SELECT 
    hotel_id,
    MIN(price_per_night) AS gia_chi_tu
FROM Rooms
GROUP BY hotel_id;
