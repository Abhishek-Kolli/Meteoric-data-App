from pydantic import BaseModel
from datetime import datetime
from typing import Optional

class SearchHistoryCreate(BaseModel):
    location_name: str
    latitude: float
    longitude: float

class SearchHistoryResponse(BaseModel):
    id: int
    location_name: str
    latitude: float
    longitude: float
    timestamp: datetime

    class Config:
        from_attributes = True
