package com.ss.android.ugc.aweme.runtime.behavior;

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
import X.C21430MqV;
import X.InterfaceC21420MqU;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RuntimeBehaviorDataBase_Impl extends RuntimeBehaviorDataBase {
    public volatile C21430MqV LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0MqV] */
    @Override // com.ss.android.ugc.aweme.runtime.behavior.RuntimeBehaviorDataBase
    public final InterfaceC21420MqU LIZ() {
        C21430MqV c21430MqV;
        if (this.LL != null) {
            return this.LL;
        }
        synchronized (this) {
            if (this.LL == null) {
                this.LL = new InterfaceC21420MqU(this) { // from class: X.0MqV
                    public final 00Jo LIZ;
                    public final C21460MqY LIZIZ;
                    public final C21440MqW LIZJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0MqY] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0MqW] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C21380MqQ>(this) { // from class: X.0MqY
                            public final void bind(01ja r4, Object obj) {
                                C21380MqQ c21380MqQ = (C21380MqQ) obj;
                                r4.LJIIJJI(1, c21380MqQ.LIZ);
                                String str = c21380MqQ.LIZIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str);
                                }
                                r4.LJIIJJI(3, c21380MqQ.LIZJ);
                                String str2 = c21380MqQ.LIZLLL;
                                if (str2 == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJ(4, str2);
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR ABORT INTO `runtimeBehaviorEntity` (`id`,`type`,`time`,`msg`) VALUES (nullif(?, 0),?,?,?)";
                            }
                        };
                        this.LIZJ = new 00JR(this) { // from class: X.0MqW
                            public final String createQuery() {
                                return "DELETE FROM runtimeBehaviorEntity where type = ? and time < ?";
                            }
                        };
                        new 00JR(this) { // from class: X.0MqX
                            public final String createQuery() {
                                return "DELETE FROM runtimeBehaviorEntity";
                            }
                        };
                    }

                    @Override // X.InterfaceC21420MqU
                    public final List LIZ(long j, String str) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM runtimeBehaviorEntity where type = ?  and time > ?");
                        if (str == null) {
                            r6.LJIIZILJ(1);
                        } else {
                            r6.LJIIJ(1, str);
                        }
                        r6.LJIIJJI(2, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "type");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "time");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "msg");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                C21380MqQ c21380MqQ = new C21380MqQ();
                                c21380MqQ.LIZ = cursorLIZIZ.getInt(iLIZIZ);
                                String string = null;
                                c21380MqQ.LIZIZ = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                c21380MqQ.LIZJ = cursorLIZIZ.getLong(iLIZIZ3);
                                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                                    string = cursorLIZIZ.getString(iLIZIZ4);
                                }
                                c21380MqQ.LIZLLL = string;
                                arrayList.add(c21380MqQ);
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.InterfaceC21420MqU
                    public final void LIZIZ(C21380MqQ c21380MqQ) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(c21380MqQ);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC21420MqU
                    public final void LIZJ(long j, String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        r2.LJIIJJI(2, j);
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }
                };
            }
            c21430MqV = this.LL;
        }
        return c21430MqV;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `runtimeBehaviorEntity`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"runtimeBehaviorEntity"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0MqT
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `runtimeBehaviorEntity` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `type` TEXT NOT NULL, `time` INTEGER NOT NULL, `msg` TEXT NOT NULL)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '977ffca18b985d80d9f488e58c9d7da9')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `runtimeBehaviorEntity`");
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
                HashMap map = new HashMap(4);
                map.put("id", new 00af(1, 1, "id", "INTEGER", (String) null, true));
                map.put("type", new 00af(0, 1, "type", "TEXT", (String) null, true));
                map.put("time", new 00af(0, 1, "time", "INTEGER", (String) null, true));
                map.put("msg", new 00af(0, 1, "msg", "TEXT", (String) null, true));
                00aj r4 = new 00aj("runtimeBehaviorEntity", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r13, "runtimeBehaviorEntity");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("runtimeBehaviorEntity(com.ss.android.ugc.aweme.runtime.behavior.RuntimeBehaviorEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "977ffca18b985d80d9f488e58c9d7da9", "3d4bcb8798a8e5184ae76e79c3f54456");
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
        map.put(InterfaceC21420MqU.class, Collections.emptyList());
        return map;
    }
}
