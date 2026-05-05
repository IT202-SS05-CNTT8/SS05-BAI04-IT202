SELECT *
FROM Orders
WHERE 
    status = 'KHACH_HUY'
    OR status = 'QUAN_DONG_CUA'
    OR status = 'KHONG_CO_TAI_XE'
    OR status = 'BOM_HANG';
    
    SELECT *
FROM Orders
WHERE status IN (
    'KHACH_HUY',
    'QUAN_DONG_CUA',
    'KHONG_CO_TAI_XE',
    'BOM_HANG'
);

-- giải pháp tốt nhất
-- Dùng IN + validate input ở Backend
SELECT *
FROM Orders
WHERE status IN (
    'KHACH_HUY',
    'QUAN_DONG_CUA',
    'KHONG_CO_TAI_XE',
    'BOM_HANG'
);