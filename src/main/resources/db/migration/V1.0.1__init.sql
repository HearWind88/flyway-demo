CREATE TABLE IF NOT EXISTS `user`  (
                           `id` bigint NOT NULL,
                           `user_name` varchar(255) DEFAULT NULL,
                           `account` varchar(255) DEFAULT NULL,
                           `password` varchar(255) DEFAULT NULL,
                           `create_by` bigint DEFAULT NULL,
                           `create_time` datetime DEFAULT NULL,
                           `update_by` bigint DEFAULT NULL,
                           `update_time` datetime DEFAULT NULL,
                           `remove_flag` tinyint(1) DEFAULT NULL,
                           `status` tinyint(1) DEFAULT NULL,
                           `password_expired` bigint DEFAULT NULL,
                           PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

