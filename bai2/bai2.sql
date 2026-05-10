USE cntt8_session5;
/*
danh sách 5 quán này lại hiển thị ngẫu nhiên các quán từ tít năm ngoái, không cố định và không phải là quán mới nhất
vì LIMIT 5 chỉ lấy ra 5 dòng đầu tiên mà database đọc được chứ không được yêu cầu phải sắp xếp, nên database sẽ lấy dữ liệu ngẫu nhiên
muốn lấy ra top 5 quán mới thì phải có tiêu chí sắp xếp
*/
SELECT restaurant_name, created_at
FROM restaurants
ORDER BY created_at DESC
LIMIT 5;