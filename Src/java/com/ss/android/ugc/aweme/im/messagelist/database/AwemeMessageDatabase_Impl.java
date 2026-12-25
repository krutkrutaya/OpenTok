package com.ss.android.ugc.aweme.im.messagelist.database;

import X.00JY;
import X.00Ji;
import X.00Jo;
import X.00Jr;
import X.00Yo;
import X.00Yp;
import X.00hA;
import X.00hC;
import X.00hF;
import X.01av;
import X.C123110Jq1;
import X.InterfaceC123080Jpy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AwemeMessageDatabase_Impl extends AwemeMessageDatabase {
    public volatile C123110Jq1 LLJJIJIIJIL;

    @Override // com.ss.android.ugc.aweme.im.messagelist.database.AwemeMessageDatabase
    public final InterfaceC123080Jpy LIZ() {
        C123110Jq1 c123110Jq1;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new C123110Jq1(this);
            }
            c123110Jq1 = this.LLJJIJIIJIL;
        }
        return c123110Jq1;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `AWEME_MESSAGE_KV`");
            super.setTransactionSuccessful();
        } finally {
            super.endTransaction();
            r2.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!r2.LJJIJLIJ()) {
                r2.LJJI("VACUUM");
            }
        }
    }

    public final 00Ji createInvalidationTracker() {
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"AWEME_MESSAGE_KV"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0Jq0
            {
                super(3);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `AWEME_MESSAGE_KV` (`MSG_ID` INTEGER NOT NULL, `MSG_UUID` TEXT NOT NULL, `CONVERSATION_ID` TEXT NOT NULL, `AWEME_ID` TEXT NOT NULL, `CREATE_TIME` INTEGER NOT NULL, `SENDER_IS_MYSELF` INTEGER NOT NULL, `VIDEO_COVER_COMPONENT` TEXT, `COVER_URL` TEXT NOT NULL, `HAS_CONSUMED_FOR_EXPLOSION_EFFECT` INTEGER NOT NULL, `HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT` INTEGER NOT NULL, `INDEX` INTEGER NOT NULL, PRIMARY KEY(`MSG_ID`))");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `idx_create_time` ON `AWEME_MESSAGE_KV` (`CREATE_TIME`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '6bdf1d457c6ee7406f2f6312e3cff026')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `AWEME_MESSAGE_KV`");
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onCreate(00hA r4) {
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ListProtector.get(((00Jo) this.LIZ).mCallbacks, i).getClass();
                    }
                }
            }

            public final void onOpen(00hA r4) {
                ((00Jo) this.LIZ).mDatabase = r4;
                this.LIZ.internalInitInvalidationTracker(r4);
                List list = ((00Jo) this.LIZ).mCallbacks;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((00Jl) ListProtector.get(((00Jo) this.LIZ).mCallbacks, i)).LIZ(r4);
                    }
                }
            }

            public final void onPostMigrate(00hA r1) {
            }

            public final void onPreMigrate(00hA r1) {
                00ad.LIZ(r1);
            }

            public final 00Js onValidateSchema(00hA r20) {
                HashMap map = new HashMap(11);
                map.put("MSG_ID", new 00af(1, 1, "MSG_ID", "INTEGER", (String) null, true));
                map.put("MSG_UUID", new 00af(0, 1, "MSG_UUID", "TEXT", (String) null, true));
                map.put("CONVERSATION_ID", new 00af(0, 1, "CONVERSATION_ID", "TEXT", (String) null, true));
                map.put("AWEME_ID", new 00af(0, 1, "AWEME_ID", "TEXT", (String) null, true));
                map.put("CREATE_TIME", new 00af(0, 1, "CREATE_TIME", "INTEGER", (String) null, true));
                map.put("SENDER_IS_MYSELF", new 00af(0, 1, "SENDER_IS_MYSELF", "INTEGER", (String) null, true));
                map.put("VIDEO_COVER_COMPONENT", new 00af(0, 1, "VIDEO_COVER_COMPONENT", "TEXT", (String) null, false));
                map.put("COVER_URL", new 00af(0, 1, "COVER_URL", "TEXT", (String) null, true));
                map.put("HAS_CONSUMED_FOR_EXPLOSION_EFFECT", new 00af(0, 1, "HAS_CONSUMED_FOR_EXPLOSION_EFFECT", "INTEGER", (String) null, true));
                map.put("HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT", new 00af(0, 1, "HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT", "INTEGER", (String) null, true));
                map.put("INDEX", new 00af(0, 1, "INDEX", "INTEGER", (String) null, true));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(1);
                hashSet2.add(new 00ai("idx_create_time", false, Arrays.asList("CREATE_TIME"), Arrays.asList("ASC")));
                00aj r4 = new 00aj("AWEME_MESSAGE_KV", map, hashSet, hashSet2);
                00aj r32 = 00aj.LIZ(r20, "AWEME_MESSAGE_KV");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AWEME_MESSAGE_KV(com.ss.android.ugc.aweme.im.messagelist.database.AwemeMessageKvEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "6bdf1d457c6ee7406f2f6312e3cff026", "10f86dd5e07a3bb1a72096066b39e59b");
        00hC r1 = new 00hC(r5.LIZIZ);
        r1.LIZIZ = r5.LIZJ;
        r1.LIZJ = r3;
        return r5.LIZ.LIZ(r1.LIZ());
    }

    public final List<00Yp> getAutoMigrations(Map<Class<? extends 00Yo>, 00Yo> map) {
        return Arrays.asList(new 00Yp[0]);
    }

    public final Set<Class<? extends 00Yo>> getRequiredAutoMigrationSpecs() {
        return new HashSet();
    }

    public final Map<Class<?>, List<Class<?>>> getRequiredTypeConverters() {
        HashMap map = new HashMap();
        map.put(InterfaceC123080Jpy.class, Collections.emptyList());
        return map;
    }
}
