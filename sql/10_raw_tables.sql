--Setup raw text tables

CREATE TABLE IF NOT EXISTS raw.customers (
	customer_id "text",
	first_name  "text",
	last_name  "text",
	email  "text",
	"state"  "text",
	signup_date  "text",
	acquisition_channel  "text",
	updated_at  "text",
	drop_id "text",
	source_file "text"
);

CREATE TABLE IF NOT EXISTS raw.manifest (
	file_name  "text",
	"row_count"  "text",
	sha256  "text",
	extracted_at  "text",
	drop_id "text",
	source_file "text"
);

CREATE TABLE IF NOT EXISTS raw.market_spending (
	spend_date  "text",
	channel  "text",
	spend  "text",
	impressions  "text",
	clicks  "text",
	drop_id "text",
	source_file "text"
);

CREATE TABLE IF NOT EXISTS raw.order_items (
	order_item_id  "text",
	order_id  "text",
	product_id  "text",
	quantity  "text",
	unit_price  "text",
	drop_id "text",
	source_file "text"
);

CREATE TABLE IF NOT EXISTS raw.orders (
	order_id  "text",
	customer_id  "text",
	order_ts  "text",
	order_status  "text",
	ship_state  "text",
	discount_code  "text",
	discount_pct  "text",
	shipping_cost  "text",
	updated_at  "text",
	drop_id "text",
	source_file "text"
);

CREATE TABLE IF NOT EXISTS raw.products (
	product_id  "text",
	product_name  "text",
	category  "text",
	unit_cost  "text",
	list_price  "text",
	is_active  "text",
	launch_date  "text",
	updated_at  "text",
	drop_id "text",
	source_file "text"
);

CREATE TABLE IF NOT EXISTS raw.returns (
	return_id  "text",
	order_item_id  "text",
	return_date  "text",
	reason  "text",
	refund_amount  "text",
	drop_id "text",
	source_file "text"
);