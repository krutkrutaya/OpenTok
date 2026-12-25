package com.ss.android.ugc.aweme.business.common.dc;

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
import X.1bAR;
import X.C0NRS;
import X.C0NRT;
import X.C0NRU;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SkylightUnifiedDB_Impl extends SkylightUnifiedDB {
    public volatile C0NRU LLJJJIL;
    public volatile 1bAR LLJJJJ;

    @Override // com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB
    public final C0NRT LIZ() {
        1bAR r0;
        if (this.LLJJJJ != null) {
            return this.LLJJJJ;
        }
        synchronized (this) {
            if (this.LLJJJJ == null) {
                this.LLJJJJ = new 1bAR(this);
            }
            r0 = this.LLJJJJ;
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB
    public final C0NRS LIZIZ() {
        C0NRU c0nru;
        if (this.LLJJJIL != null) {
            return this.LLJJJIL;
        }
        synchronized (this) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new C0NRU(this);
            }
            c0nru = this.LLJJJIL;
        }
        return c0nru;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `skylight_story_collection`");
            r2.LJJI("DELETE FROM `skylight_live`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"skylight_story_collection", "skylight_live"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0NRR
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `skylight_story_collection` (`author_id` TEXT NOT NULL, `collection` TEXT NOT NULL, `user_story` TEXT, `updated_at` INTEGER NOT NULL, PRIMARY KEY(`author_id`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `skylight_live` (`uid` TEXT NOT NULL, `user_info` TEXT NOT NULL, `updated_at` INTEGER NOT NULL, PRIMARY KEY(`uid`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'ca9a0a3a40224540761c73d56d563fbd')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `skylight_story_collection`");
                r4.LJJI("DROP TABLE IF EXISTS `skylight_live`");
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

            public final 00Js onValidateSchema(00hA r19) {
                HashMap map = new HashMap(4);
                map.put("author_id", new 00af(1, 1, "author_id", "TEXT", (String) null, true));
                map.put("collection", new 00af(0, 1, "collection", "TEXT", (String) null, true));
                map.put("user_story", new 00af(0, 1, "user_story", "TEXT", (String) null, false));
                map.put("updated_at", new 00af(0, 1, "updated_at", "INTEGER", (String) null, true));
                00aj r52 = new 00aj("skylight_story_collection", map, new HashSet(0), new HashSet(0));
                00aj r4 = 00aj.LIZ(r19, "skylight_story_collection");
                if (!r52.equals(r4)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("skylight_story_collection(com.ss.android.ugc.aweme.business.common.dc.SkylightStoryCollectionEntity).\n Expected:\n");
                    sbLIZ.append(r52);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r4);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(3);
                map2.put("uid", new 00af(1, 1, "uid", "TEXT", (String) null, true));
                map2.put("user_info", new 00af(0, 1, "user_info", "TEXT", (String) null, true));
                map2.put("updated_at", new 00af(0, 1, "updated_at", "INTEGER", (String) null, true));
                00aj r6 = new 00aj("skylight_live", map2, new HashSet(0), new HashSet(0));
                00aj r42 = 00aj.LIZ(r19, "skylight_live");
                if (r6.equals(r42)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("skylight_live(com.ss.android.ugc.aweme.business.common.dc.SkylightLiveEntity).\n Expected:\n");
                sbLIZ2.append(r6);
                sbLIZ2.append("\n Found:\n");
                sbLIZ2.append(r42);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
            }
        }, "ca9a0a3a40224540761c73d56d563fbd", "23ae16829da2e437d52866f17b5b42ad");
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
        map.put(C0NRS.class, Collections.emptyList());
        map.put(C0NRT.class, Collections.emptyList());
        return map;
    }
}
