package X;

import android.database.Cursor;
import android.database.SQLException;
import com.bytedance.crash.Npth;
import java.io.IOException;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* renamed from: X.0JQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C110620JQe {
    public static final List<00Yp> LIZ = 0304.LJIIJJI(new 00Yp[]{new 00Yp() { // from class: X.0JPV
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN EXT_IMAGE_SHORTCUT_KEY TEXT NOT NULL DEFAULT ''");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_30_to_31 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPY
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE CONFIG ADD COLUMN SHOWED_LANGUAGE_STYLE_GUIDE_POPUP INTEGER NOT NULL DEFAULT 0");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_31_to_32 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPZ
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN MODE_SOURCE TEXT NOT NULL DEFAULT ''");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IMAGE_TEMPLATE_ID TEXT NOT NULL DEFAULT ''");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IMAGE_STYLE_NAME TEXT NOT NULL DEFAULT ''");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_32_to_33 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPb
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN RETRIED INTEGER NOT NULL DEFAULT 0");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_33_to_34 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPf
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN EXT_ACTIVE_TEMPLATE_TYPE INTEGER");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_34_to_35 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPg
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN EXT_HASHTAGS TEXT NOT NULL DEFAULT ''");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_35_to_36 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPh
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IMAGE_TAB_ID TEXT NOT NULL DEFAULT ''");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IMAGE_TEMPLATE_TAB TEXT NOT NULL DEFAULT ''");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_36_to_37 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPi
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN AIGC_STANDARD_RATIO INTEGER");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN INPUT_SKILL_MODE TEXT");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_37_to_38 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPj
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN EDIT_INFO TEXT NOT NULL DEFAULT ''");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN REFERENCE_INFO TEXT NOT NULL DEFAULT ''");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_38_to_39 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPk
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("CREATE TABLE IF NOT EXISTS CONFIG_NEW (\n    TIK_BOT_CONVERSATION_ID TEXT NOT NULL PRIMARY KEY,\n    MESSAGE_CURSOR INTEGER NOT NULL,\n    SHOWED_DISCLAIMER_POPUP INTEGER NOT NULL,\n    ACCEPTED_DISCLAIMER_POPUP INTEGER NOT NULL,\n    DISCLAIMER_POPUP_TYPE INTEGER NOT NULL,\n    SHOWED_MEMORY_GUIDE_POPUP INTEGER NOT NULL,\n    SWITCH_STATUS TEXT NOT NULL,\n    USER_SEND INTEGER NOT NULL,\n    BOT_ID INTEGER NOT NULL,\n    BOT_SOURCE INTEGER NOT NULL,\n    SHOWED_LANGUAGE_STYLE_GUIDE_POPUP INTEGER NOT NULL\n)");
                r5.LJJI("CREATE TABLE IF NOT EXISTS CONVERSATION_NEW (\n    CONVERSATION_ID TEXT NOT NULL,\n    SUB_CONVERSATION_ID TEXT NOT NULL DEFAULT '',\n    STATUS INTEGER NOT NULL DEFAULT 0,\n    HISTORY_CURSOR INTEGER NOT NULL DEFAULT -1,\n    READ_CURSOR INTEGER NOT NULL DEFAULT -1,\n    TITLE TEXT DEFAULT NULL,\n    UNREAD_COUNT INTEGER NOT NULL,\n    LATEST_MESSAGE_TIME INTEGER NOT NULL,\n    RELATED_VIDEO TEXT DEFAULT NULL,\n    PRIMARY KEY (CONVERSATION_ID, SUB_CONVERSATION_ID)\n)");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN SUB_CONVERSATION_ID TEXT NOT NULL DEFAULT ''");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IS_PUSH_MSG INTEGER NOT NULL DEFAULT 0");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN SUB_SERVER_SEQ INTEGER NOT NULL DEFAULT -1");
                r5.LJJI("INSERT OR REPLACE INTO CONFIG_NEW (\n    TIK_BOT_CONVERSATION_ID, MESSAGE_CURSOR, SHOWED_DISCLAIMER_POPUP,\n    ACCEPTED_DISCLAIMER_POPUP, DISCLAIMER_POPUP_TYPE, SHOWED_MEMORY_GUIDE_POPUP,\n    SWITCH_STATUS, USER_SEND, BOT_ID, BOT_SOURCE, SHOWED_LANGUAGE_STYLE_GUIDE_POPUP\n)\nSELECT \n    TIK_BOT_CONVERSATION_ID, MESSAGE_CURSOR, SHOWED_DISCLAIMER_POPUP,\n    ACCEPTED_DISCLAIMER_POPUP, DISCLAIMER_POPUP_TYPE, SHOWED_MEMORY_GUIDE_POPUP,\n    SWITCH_STATUS, USER_SEND, BOT_ID, BOT_SOURCE, SHOWED_LANGUAGE_STYLE_GUIDE_POPUP\nFROM CONFIG");
                r5.LJJI("INSERT OR REPLACE INTO CONVERSATION_NEW (\n    CONVERSATION_ID, SUB_CONVERSATION_ID, STATUS, HISTORY_CURSOR,\n    READ_CURSOR, TITLE, UNREAD_COUNT, LATEST_MESSAGE_TIME, RELATED_VIDEO\n)\nSELECT \n    CONVERSATION_ID, '', 0, HISTORY_CURSOR,\n    READ_CURSOR, NULL, 0, 0, NULL\nFROM CONVERSATION");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_39_to_40 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPm
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN HIDE_PUSH_MESSAGE_BUTTON INTEGER NOT NULL DEFAULT 0");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_40_to_41 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPp
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IS_UNCHANGED_TAKO_TEMPLATE INTEGER NOT NULL DEFAULT 0");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_41_to_42 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPq
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN MULTI_BODY TEXT NOT NULL DEFAULT ''");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IS_MULTI_ANSWER INTEGER NOT NULL DEFAULT 0");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN SELECTED_ANSWER_INDEX INTEGER NOT NULL DEFAULT 0");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IS_DEGRADED INTEGER NOT NULL DEFAULT 0");
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IS_REGEN_DEPRECATED INTEGER NOT NULL DEFAULT 0");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_42_to_43 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPs
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN IMAGE_TEMPLATE_INFO TEXT NOT NULL DEFAULT ''");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_43_to_44 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPu
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE CONVERSATION_NEW ADD COLUMN IS_PINNED INTEGER NOT NULL DEFAULT 0");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_44_to_45 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPx
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("ALTER TABLE MESSAGE ADD COLUMN HAS_VIDEO_FIRST_VIEWED INTEGER NOT NULL DEFAULT 0");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_45_to_46 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JPz
        public final void migrate(00hA r5) {
            try {
                r5.LJJI("DROP TABLE IF EXISTS `user_task`");
                r5.LJJI("DROP TABLE IF EXISTS `user_goal`");
                r5.LJJI("DROP TABLE IF EXISTS `user_goal_stage`");
                r5.LJJI("DROP TABLE IF EXISTS `user_goal_activity`");
                r5.LJJI("CREATE TABLE IF NOT EXISTS `user_task` (`task_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `instructions` TEXT, `frequency` TEXT NOT NULL, `schedule_text` TEXT NOT NULL, `sub_conv_id` TEXT, `sort_index` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER, PRIMARY KEY(`task_id`))");
                r5.LJJI("CREATE INDEX IF NOT EXISTS `index_user_task_user_id_deleted_at_sort_index` ON `user_task` (`user_id`, `deleted_at`, `sort_index`)");
                r5.LJJI("CREATE TABLE IF NOT EXISTS `user_goal` (`goal_id` TEXT NOT NULL, `user_id` TEXT NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `sub_conv_id` TEXT, `sort_index` INTEGER NOT NULL, `created_at` INTEGER NOT NULL, `updated_at` INTEGER NOT NULL, `deleted_at` INTEGER, PRIMARY KEY(`goal_id`))");
                r5.LJJI("CREATE INDEX IF NOT EXISTS `index_user_goal_user_id_deleted_at_sort_index` ON `user_goal` (`user_id`, `deleted_at`, `sort_index`)");
                r5.LJJI("CREATE TABLE IF NOT EXISTS `user_goal_stage` (`stage_id` TEXT NOT NULL, `goal_id` TEXT NOT NULL, `ordinal` INTEGER NOT NULL, `title` TEXT NOT NULL, `description` TEXT NOT NULL, `is_completed` INTEGER NOT NULL, PRIMARY KEY(`stage_id`))");
                r5.LJJI("CREATE UNIQUE INDEX IF NOT EXISTS `index_user_goal_stage_goal_id_ordinal` ON `user_goal_stage` (`goal_id`, `ordinal`)");
                r5.LJJI("CREATE TABLE IF NOT EXISTS `user_goal_activity` (`activity_id` TEXT NOT NULL, `goal_id` TEXT NOT NULL, `ordinal` INTEGER NOT NULL, `title` TEXT NOT NULL, `body` TEXT NOT NULL, `occurred_at` INTEGER NOT NULL, PRIMARY KEY(`activity_id`))");
                r5.LJJI("CREATE UNIQUE INDEX IF NOT EXISTS `index_user_goal_activity_goal_id_ordinal` ON `user_goal_activity` (`goal_id`, `ordinal`)");
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_46_to_47 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JQ1
        public final void migrate(00hA r6) throws IOException {
            try {
                C110620JQe.LIZ(r6, "user_task", "task_type", "INTEGER NOT NULL DEFAULT 0", C110620JQe.LIZJ(r6, "user_task"));
                Set<String> setLIZJ = C110620JQe.LIZJ(r6, "user_goal");
                C110620JQe.LIZ(r6, "user_goal", "goal_version", "INTEGER", setLIZJ);
                C110620JQe.LIZ(r6, "user_goal", "goal_status", "INTEGER NOT NULL DEFAULT 0", setLIZJ);
                C110620JQe.LIZ(r6, "user_goal_activity", "effective_text", "TEXT", C110620JQe.LIZJ(r6, "user_goal_activity"));
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_47_to_48 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JQ3
        public final void migrate(00hA r6) throws IOException {
            try {
                Set<String> setLIZJ = C110620JQe.LIZJ(r6, "user_task");
                C110620JQe.LIZ(r6, "user_task", "schedule_mode", "INTEGER", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "trigger_at_ms", "INTEGER", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "interval_seconds", "INTEGER", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "cron_expr", "TEXT", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "timezone", "TEXT", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "next_trigger_at_ms", "INTEGER", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "trigger_name", "TEXT", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "task_ref", "TEXT", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "task_created_at", "INTEGER", setLIZJ);
                C110620JQe.LIZ(r6, "user_task", "task_updated_at", "INTEGER", setLIZJ);
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_48_to_49 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JQ5
        public final void migrate(00hA r5) throws IOException {
            try {
                Set<String> setLIZJ = C110620JQe.LIZJ(r5, "user_goal_stage");
                C110620JQe.LIZ(r5, "user_goal_stage", "milestone_id", "TEXT", setLIZJ);
                C110620JQe.LIZ(r5, "user_goal_stage", "milestone_version", "INTEGER", setLIZJ);
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_49_to_50 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JQB
        public final void migrate(00hA r5) {
            try {
                C110620JQe.LIZ(r5, "CONVERSATION_NEW", "TASK_MODE", "INTEGER", C110620JQe.LIZJ(r5, "CONVERSATION_NEW"));
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_50_to_51 fail", 02y9.LJII());
            }
        }
    }, new 00Yp() { // from class: X.0JQD
        public final void migrate(00hA r5) {
            try {
                C110620JQe.LIZ(r5, "user_goal", "edit_prompt", "TEXT", C110620JQe.LIZJ(r5, "user_goal"));
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_51_to_52 fail", 02y9.LJII());
                throw e;
            }
        }
    }, new 00Yp() { // from class: X.0JQE
        public final void migrate(00hA r5) {
            try {
                C110620JQe.LIZ(r5, "user_goal_activity", "sub_conv_id", "TEXT", C110620JQe.LIZJ(r5, "user_goal_activity"));
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_52_to_53 fail", 02y9.LJII());
                throw e;
            }
        }
    }, new 00Yp() { // from class: X.0JQF
        public final void migrate(00hA r5) {
            try {
                C110620JQe.LIZ(r5, "user_task", "activities_json", "TEXT", C110620JQe.LIZJ(r5, "user_task"));
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_53_to_54 fail", 02y9.LJII());
                throw e;
            }
        }
    }, new 00Yp() { // from class: X.0JQH
        public final void migrate(00hA r5) {
            try {
                C110620JQe.LIZ(r5, "user_task", "edit_prompt", "TEXT", C110620JQe.LIZJ(r5, "user_task"));
            } catch (SQLException e) {
                Npth.reportBizException("tako", e, "migration_54_to_55 fail", 02y9.LJII());
                throw e;
            }
        }
    }});

    public static final void LIZ(00hA r3, String str, String str2, String str3, Set<String> set) {
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        if (set.contains(lowerCase)) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER TABLE `");
            sbLIZ.append(str);
            sbLIZ.append("` ADD COLUMN `");
            sbLIZ.append(str2);
            sbLIZ.append("` ");
            sbLIZ.append(str3);
            r3.LJJI(02y4.LIZIZ(sbLIZ));
        } catch (SQLException e) {
            if (!((HashSet) LIZJ(r3, str)).contains(lowerCase)) {
                throw e;
            }
        }
    }

    public static final Set<String> LIZJ(00hA r5, String str) throws IOException {
        HashSet hashSet = new HashSet();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PRAGMA table_info(`");
        sbLIZ.append(str);
        sbLIZ.append("`)");
        Cursor cursorQuery = r5.query(02y4.LIZIZ(sbLIZ));
        try {
            int columnIndex = cursorQuery.getColumnIndex("name");
            if (columnIndex >= 0) {
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(columnIndex);
                    if (string != null) {
                        hashSet.add(string.toLowerCase(Locale.ROOT));
                    }
                }
            }
            C056Q.LIZ(cursorQuery, null);
            return hashSet;
        } finally {
        }
    }
}
