# PostgreSQL Basics

Tài liệu này tổng hợp các ví dụ SQL cơ bản và nâng cao trong PostgreSQL, được chia theo 3 phần:

## Cấu trúc thư mục

- part1/: các bài học về cơ sở dữ liệu, schema, bảng, kiểu dữ liệu và ràng buộc.
- part2/: các bài học về thao tác dữ liệu cơ bản như INSERT, SELECT, WHERE, UPDATE, DELETE.
- part3/: các bài học về quan hệ bảng, JOIN, aggregate functions, subquery, index và transaction.

## Part 1 - Cơ bản về database và bảng

Các file trong thư mục part1:

- 01_first_database.sql: tạo database đầu tiên.
- 02_first_schema.sql: tạo schema đầu tiên.
- 03_first_table.sql: tạo bảng đầu tiên.
- 04_data_types.sql: các kiểu dữ liệu phổ biến trong PostgreSQL.
- 05_other_data_types.sql: các kiểu dữ liệu khác như JSON, array, UUID...
- 06_null_empty_string_zero.sql: phân biệt NULL, chuỗi rỗng và số 0.
- 07_constraints.sql: các ràng buộc cơ bản trên bảng.
- 09_primary_keys.sql: học về khóa chính (primary key).

## Part 2 - Truy vấn và thao tác dữ liệu

Các file trong thư mục part2:

- 01_sql_concepts_base_file.sql: file mẫu chuẩn bị cho các bài học SQL.
- 02_insert_single_row.sql: chèn một dòng dữ liệu.
- 03_insert_multiple_rows.sql: chèn nhiều dòng dữ liệu.
- 04_select_specific_cols_vs_select_star.sql: chọn cột cụ thể vs chọn tất cả.
- 05_where_basic_filter.sql: lọc dữ liệu bằng WHERE.
- 06_and_or_not_filters.sql: kết hợp điều kiện AND, OR, NOT.
- 07_like_ilike_partterns.sql: tìm kiếm theo mẫu với LIKE và ILIKE.
- 08_in_not_in_between.sql: sử dụng IN, NOT IN, BETWEEN.
- 09_null_and_is_not_null.sql: xử lý giá trị NULL.
- 10_order_by.sql: sắp xếp dữ liệu bằng ORDER BY.
- 11_limit_offset_pagination.sql: giới hạn và phân trang kết quả.
- 12_update_single_row.sql: cập nhật một dòng.
- 13_update_multiple_rows.sql: cập nhật nhiều dòng.
- 14_delete_rows.sql: xóa dữ liệu.
- 15_returning_after_insert.sql: sử dụng RETURNING sau INSERT.

## Part 3 - Quan hệ dữ liệu và nâng cao

Các file trong thư mục part3:

- 01_reset_and_seed_relationships.sql: khởi tạo dữ liệu mẫu cho các quan hệ.
- 02_foreign_keys.sql: khóa ngoại (foreign key).
- 03_one_to_many_relationship.sql: quan hệ một-nhiều.
- 04_inner_join.sql: join nội bộ.
- 05_left_join.sql: join trái.
- 06_many_to_many_relationships.sql: quan hệ nhiều-nhiều.
- 07_table_aliases.sql: bí danh bảng và cột.
- 08_aggregate_functions.sql: hàm tổng hợp.
- 09_group_by.sql: nhóm dữ liệu bằng GROUP BY.
- 10_count_distinct.sql: đếm giá trị riêng biệt.
- 11_sub_queries.sql: subquery.
- 12_indexes.sql: chỉ mục (index).
- 13_transactions.sql: giao dịch trong PostgreSQL.

## Cách chạy các file SQL

Có thể chạy từng file bằng lệnh:

```bash
psql -U postgres -d <tên_database> -f <đường_dẫn_file_sql>
```

Ví dụ:

```bash
psql -U postgres -d postgresql_part1 -f part1/03_first_table.sql
```

## Mục tiêu học tập

Sau khi hoàn thành các bài học này, bạn sẽ hiểu được:

- cách tạo và quản lý database, schema và bảng;
- cách sử dụng các kiểu dữ liệu và ràng buộc;
- cách thao tác dữ liệu bằng INSERT, SELECT, UPDATE, DELETE;
- cách làm việc với quan hệ bảng và JOIN;
- cách sử dụng aggregate functions, subquery, index và transaction.
