package com.ss.android.ugc.aweme.persistence.database;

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
import X.1Fx9;
import X.C319161bAf;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGCDatabase_Impl extends AIGCDatabase {
    public volatile C319161bAf LLJJIJIIJIL;

    public final 1Fx9 LIZ() {
        C319161bAf c319161bAf;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new C319161bAf(this);
            }
            c319161bAf = this.LLJJIJIIJIL;
        }
        return c319161bAf;
    }

    public final void clearAllTables() {
        super/*X.00Jo*/.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super/*X.00Jo*/.beginTransaction();
            r2.LJJI("DELETE FROM `aigc_workflow`");
            super/*X.00Jo*/.setTransactionSuccessful();
        } finally {
            super/*X.00Jo*/.endTransaction();
            r2.query("PRAGMA wal_checkpoint(FULL)").close();
            if (!r2.LJJIJLIJ()) {
                r2.LJJI("VACUUM");
            }
        }
    }

    public final 00Ji createInvalidationTracker() {
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"aigc_workflow"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBG
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `aigc_workflow` (`id` TEXT NOT NULL, `creation_id_read_only` TEXT NOT NULL, `old_framework_data` TEXT NOT NULL, `aigc_workflow_static` TEXT NOT NULL, `workflow_config` TEXT NOT NULL, `central_registry` TEXT NOT NULL, `static_central_registry` TEXT NOT NULL, `workflow_state` TEXT NOT NULL, `preview_info` TEXT NOT NULL, `links` TEXT NOT NULL, `source_read_only` TEXT NOT NULL, `created_at` INTEGER NOT NULL, `server_task_id` TEXT NOT NULL, `grade_down_count` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '59b57e9de3ff8413c695260a43c1bfee')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `aigc_workflow`");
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

            public final 00Js onValidateSchema(00hA r13) {
                HashMap map = new HashMap(14);
                map.put(FollowStatusChangeMethod.PARAM_UID, new 00af(1, 1, FollowStatusChangeMethod.PARAM_UID, "TEXT", (String) null, true));
                map.put("creation_id_read_only", new 00af(0, 1, "creation_id_read_only", "TEXT", (String) null, true));
                map.put("old_framework_data", new 00af(0, 1, "old_framework_data", "TEXT", (String) null, true));
                map.put("aigc_workflow_static", new 00af(0, 1, "aigc_workflow_static", "TEXT", (String) null, true));
                map.put("workflow_config", new 00af(0, 1, "workflow_config", "TEXT", (String) null, true));
                map.put("central_registry", new 00af(0, 1, "central_registry", "TEXT", (String) null, true));
                map.put("static_central_registry", new 00af(0, 1, "static_central_registry", "TEXT", (String) null, true));
                map.put("workflow_state", new 00af(0, 1, "workflow_state", "TEXT", (String) null, true));
                map.put("preview_info", new 00af(0, 1, "preview_info", "TEXT", (String) null, true));
                map.put("links", new 00af(0, 1, "links", "TEXT", (String) null, true));
                map.put("source_read_only", new 00af(0, 1, "source_read_only", "TEXT", (String) null, true));
                map.put("created_at", new 00af(0, 1, "created_at", "INTEGER", (String) null, true));
                map.put("server_task_id", new 00af(0, 1, "server_task_id", "TEXT", (String) null, true));
                map.put("grade_down_count", new 00af(0, 1, "grade_down_count", "INTEGER", "0", true));
                00aj r4 = new 00aj("aigc_workflow", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r13, "aigc_workflow");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aigc_workflow(com.ss.android.ugc.aweme.persistence.database.AIGCWorkflowPersistence).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "59b57e9de3ff8413c695260a43c1bfee", "4f564fcd337d009909e5fd49fccf3850");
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
        map.put(1Fx9.class, Collections.emptyList());
        return map;
    }
}
