package com.ss.android.ugc.aweme.im.contacts.impl.data.base;

import X.00Jo;
import X.00Yp;
import X.0304;
import X.C0F9R;
import X.C0F9S;
import X.C0F9U;
import X.C0F9W;
import X.C41580F8u;
import android.database.SQLException;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class IMContactDatabase extends 00Jo {
    public static IMContactDatabase LLJJIJI;
    public static IMContactDatabase LLJJIJIIJIL;
    public static String LLJJIJIL;
    public static final C41580F8u LL = new C41580F8u();
    public static final ReentrantReadWriteLock LLJJJ = new ReentrantReadWriteLock();
    public static final List<00Yp> LLJJJIL = 0304.LJIIJJI(new 00Yp[]{new 00Yp() { // from class: X.0F8v
        public final void migrate(00hA r6) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX = EnumC319701bBX.COLUMN_FOLLOWER_STATUS;
            sbLIZ.append(enumC319701bBX.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC319701bBX.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX2 = EnumC319701bBX.COLUMN_BLOCK;
            sbLIZ2.append(enumC319701bBX2.key);
            sbLIZ2.append(' ');
            sbLIZ2.append(enumC319701bBX2.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX3 = EnumC319701bBX.COLUMN_BLOCKED_BY;
            sbLIZ3.append(enumC319701bBX3.key);
            sbLIZ3.append(' ');
            sbLIZ3.append(enumC319701bBX3.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX4 = EnumC319701bBX.COLUMN_RECOMMEND_REASON;
            sbLIZ4.append(enumC319701bBX4.key);
            sbLIZ4.append(' ');
            sbLIZ4.append(enumC319701bBX4.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX5 = EnumC319701bBX.COLUMN_ENTERPRISE_USER_VERIFY_REASON;
            sbLIZ5.append(enumC319701bBX5.key);
            sbLIZ5.append(' ');
            sbLIZ5.append(enumC319701bBX5.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX6 = EnumC319701bBX.COLUMN_USER_VERIFY_REASON;
            sbLIZ6.append(enumC319701bBX6.key);
            sbLIZ6.append(' ');
            sbLIZ6.append(enumC319701bBX6.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ6));
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX7 = EnumC319701bBX.COLUMN_USER_VERIFY_TYPE;
            sbLIZ7.append(enumC319701bBX7.key);
            sbLIZ7.append(' ');
            sbLIZ7.append(enumC319701bBX7.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ7));
        }
    }, new 00Yp() { // from class: X.0F8w
        public final void migrate(00hA r6) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX = EnumC319701bBX.COLUMN_FOLLOWER_COUNT;
            sbLIZ.append(enumC319701bBX.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC319701bBX.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX2 = EnumC319701bBX.COLUMN_FOLLOWING_COUNT;
            sbLIZ2.append(enumC319701bBX2.key);
            sbLIZ2.append(' ');
            sbLIZ2.append(enumC319701bBX2.type);
            r6.LJJI(02y4.LIZIZ(sbLIZ2));
        }
    }, new 00Yp() { // from class: X.0F8x
        public final void migrate(00hA r6) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CREATE TABLE IF NOT EXISTS IM_USER_BIZ_INFO (");
            EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_UID;
            sbLIZ.append(enumC199770uwj.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj.type);
            sbLIZ.append(',');
            EnumC199770uwj enumC199770uwj2 = EnumC199770uwj.COLUMN_SHARE_FILTER_TYPE;
            sbLIZ.append(enumC199770uwj2.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj2.type);
            sbLIZ.append(',');
            EnumC199770uwj enumC199770uwj3 = EnumC199770uwj.COLUMN_UPDATE_TIME;
            sbLIZ.append(enumC199770uwj3.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj3.type);
            sbLIZ.append(");");
            r6.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F8y
        public final void migrate(00hA r9) {
            EnumC199790uwl[] enumC199790uwlArrValues = EnumC199790uwl.values();
            StringBuilder sb = new StringBuilder();
            for (EnumC199790uwl enumC199790uwl : enumC199790uwlArrValues) {
                sb.append(enumC199790uwl.key);
                sb.append(" ");
                sb.append(enumC199790uwl.type);
                if (!enumC199790uwl.nullable) {
                    sb.append(" NOT NULL");
                }
                sb.append(", ");
            }
            StringBuilder sb2 = new StringBuilder();
            for (EnumC199790uwl enumC199790uwl2 : enumC199790uwlArrValues) {
                if (enumC199790uwl2.isPrimaryKey) {
                    if (sb2.length() > 0) {
                        sb2.append(", ");
                    }
                    sb2.append(enumC199790uwl2.key);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CREATE TABLE IF NOT EXISTS USER_INTERACTION (");
            sbLIZ.append((Object) sb);
            sbLIZ.append("PRIMARY KEY (");
            sbLIZ.append((Object) sb2);
            sbLIZ.append(")); ");
            r9.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F90
        public final void migrate(00hA r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
            EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_AFFINITY_SCORE;
            sbLIZ.append(enumC199770uwj.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj.type);
            r4.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F91
        public final void migrate(00hA r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
            EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_USER_B2C_ACCOUNT_INFO;
            sbLIZ.append(enumC199770uwj.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj.type);
            r4.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F92
        public final void migrate(00hA r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
            EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_USER_CAMERA_INFO;
            sbLIZ.append(enumC199770uwj.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj.type);
            r4.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F93
        public final void migrate(00hA r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
            EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_CHAT_BOT_INFO;
            sbLIZ.append(enumC199770uwj.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj.type);
            r4.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F94
        public final void migrate(00hA r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BASE_INFO add column ");
            EnumC319701bBX enumC319701bBX = EnumC319701bBX.COLUMN_DELETED;
            sbLIZ.append(enumC319701bBX.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC319701bBX.type);
            r4.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F97
        public final void migrate(00hA r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
            EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_ALLOW_SINGLE_CHAT_SCREENSHOT;
            sbLIZ.append(enumC199770uwj.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj.type);
            r4.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F9A
        public final void migrate(00hA r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
            EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_GROUP_CHAT_PERMISSION_INFO;
            sbLIZ.append(enumC199770uwj.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj.type);
            r4.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F9C
        public final void migrate(00hA r4) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
                EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_ACTIVITY_STATUS_SETTING;
                sbLIZ.append(enumC199770uwj.key);
                sbLIZ.append(' ');
                sbLIZ.append(enumC199770uwj.type);
                r4.LJJI(02y4.LIZIZ(sbLIZ));
            } catch (SQLException unused) {
            }
        }
    }, new 00Yp() { // from class: X.0F9E
        public final void migrate(00hA r4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
            EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_CHAT_BUBBLE_ID;
            sbLIZ.append(enumC199770uwj.key);
            sbLIZ.append(' ');
            sbLIZ.append(enumC199770uwj.type);
            r4.LJJI(02y4.LIZIZ(sbLIZ));
        }
    }, new 00Yp() { // from class: X.0F9G
        public final void migrate(00hA r4) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ALTER table IM_USER_BIZ_INFO add column ");
                EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_VOICE_CALL_INFO;
                sbLIZ.append(enumC199770uwj.key);
                sbLIZ.append(' ');
                sbLIZ.append(enumC199770uwj.type);
                r4.LJJI(02y4.LIZIZ(sbLIZ));
            } catch (SQLException unused) {
            }
        }
    }, new 00Yp() { // from class: X.0F9I
        public final void migrate(00hA r4) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ALTER TABLE IM_USER_BIZ_INFO ADD COLUMN ");
                EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_UNLOCKED_BUBBLE_IDS;
                sbLIZ.append(enumC199770uwj.key);
                sbLIZ.append(' ');
                sbLIZ.append(enumC199770uwj.type);
                r4.LJJI(02y4.LIZIZ(sbLIZ));
            } catch (SQLException unused) {
            }
        }
    }, new 00Yp() { // from class: X.0F9J
        public final void migrate(00hA r4) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ALTER TABLE IM_USER_BIZ_INFO ADD COLUMN ");
                EnumC199770uwj enumC199770uwj = EnumC199770uwj.COLUMN_CANVAS_INFO;
                sbLIZ.append(enumC199770uwj.key);
                sbLIZ.append(' ');
                sbLIZ.append(enumC199770uwj.type);
                r4.LJJI(02y4.LIZIZ(sbLIZ));
            } catch (SQLException unused) {
            }
        }
    }, new 00Yp() { // from class: X.0F9L
        public final void migrate(00hA r6) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ALTER TABLE IM_USER_BASE_INFO ADD COLUMN ");
                EnumC319701bBX enumC319701bBX = EnumC319701bBX.COLUMN_AVATAR_CHOICE;
                sbLIZ.append(enumC319701bBX.key);
                sbLIZ.append(' ');
                sbLIZ.append(enumC319701bBX.type);
                r6.LJJI(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ALTER TABLE IM_USER_BASE_INFO ADD COLUMN ");
                EnumC319701bBX enumC319701bBX2 = EnumC319701bBX.COLUMN_SOCIAL_AVATAR_STYLE_SELECTION;
                sbLIZ2.append(enumC319701bBX2.key);
                sbLIZ2.append(' ');
                sbLIZ2.append(enumC319701bBX2.type);
                r6.LJJI(02y4.LIZIZ(sbLIZ2));
            } catch (SQLException unused) {
            }
        }
    }});

    public abstract C0F9R LIZ();

    public abstract C0F9U LIZIZ();

    public abstract C0F9S LIZJ();

    public abstract C0F9W LJI();
}
