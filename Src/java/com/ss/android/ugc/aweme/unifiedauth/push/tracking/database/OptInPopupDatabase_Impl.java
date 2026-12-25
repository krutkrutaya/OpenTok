package com.ss.android.ugc.aweme.unifiedauth.push.tracking.database;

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
import X.1TMT;
import X.C319241bAn;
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

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class OptInPopupDatabase_Impl extends OptInPopupDatabase {
    public volatile C319241bAn LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bAn] */
    public final 1TMT LIZ() {
        C319241bAn c319241bAn;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new 1TMT(this) { // from class: X.1bAn
                    public final 00Jo LIZ;
                    public final 0ZGm LIZIZ;
                    public final C379121dAf LIZJ;
                    public final C379121dAf LIZLLL;

                    {
                        this.LIZ = this;
                        this.LIZIZ = new 0ZGm(this);
                        this.LIZJ = new C379121dAf(this, 29);
                        this.LIZLLL = new C379121dAf(this, 30);
                    }

                    public final int LIZ(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LIZJ.acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            this.LIZJ.release(r2);
                        }
                    }

                    public final List<0ZDQ> LIZIZ() {
                        01aw r13 = 01aw.LIZLLL(0, "\n        SELECT * \n        FROM optin_popup_record\n        ");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r13, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "trigger_time");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "trigger_scene");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "frequency_control");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "show_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "filter_reason");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "popup_type");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "action_type");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "action_time");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "extra_1");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "extra_2");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "extra_3");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j = cursorLIZIZ.getLong(iLIZIZ);
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ3);
                                int i = cursorLIZIZ.getInt(iLIZIZ4);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ7);
                                long j3 = cursorLIZIZ.getLong(iLIZIZ8);
                                String string5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                String string6 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                                if (!cursorLIZIZ.isNull(iLIZIZ11)) {
                                    string = cursorLIZIZ.getString(iLIZIZ11);
                                }
                                arrayList.add(new 0ZDQ(j, string2, j2, i, string3, string4, i2, j3, string5, string6, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r13.release();
                        }
                    }

                    public final List<0ZDQ> LIZJ(long j, long j2) {
                        01aw r2 = 01aw.LIZLLL(2, "\n        SELECT * \n        FROM optin_popup_record\n        WHERE trigger_time > ? AND trigger_time <= ?\n        ORDER BY trigger_time ASC\n        ");
                        r2.LJIIJJI(1, j);
                        r2.LJIIJJI(2, j2);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "trigger_time");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "trigger_scene");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "frequency_control");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "show_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "filter_reason");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "popup_type");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "action_type");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "action_time");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "extra_1");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "extra_2");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "extra_3");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                long j3 = cursorLIZIZ.getLong(iLIZIZ);
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                long j4 = cursorLIZIZ.getLong(iLIZIZ3);
                                int i = cursorLIZIZ.getInt(iLIZIZ4);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5);
                                String string4 = cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ7);
                                long j5 = cursorLIZIZ.getLong(iLIZIZ8);
                                String string5 = cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9);
                                String string6 = cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10);
                                if (!cursorLIZIZ.isNull(iLIZIZ11)) {
                                    string = cursorLIZIZ.getString(iLIZIZ11);
                                }
                                arrayList.add(new 0ZDQ(j3, string2, j4, i, string3, string4, i2, j5, string5, string6, string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    public final 0ZDQ LIZLLL(long j) {
                        01aw r4 = 01aw.LIZLLL(1, "\n        SELECT * \n        FROM optin_popup_record\n        WHERE trigger_time = ?\n        ");
                        r4.LJIIJJI(1, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "trigger_time");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "trigger_scene");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "frequency_control");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "show_type");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "filter_reason");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "popup_type");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "action_type");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "action_time");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "extra_1");
                            int iLIZIZ10 = 00ac.LIZIZ(cursorLIZIZ, "extra_2");
                            int iLIZIZ11 = 00ac.LIZIZ(cursorLIZIZ, "extra_3");
                            if (cursorLIZIZ.moveToFirst()) {
                                str = new 0ZDQ(cursorLIZIZ.getLong(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.getLong(iLIZIZ3), cursorLIZIZ.getInt(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), cursorLIZIZ.getInt(iLIZIZ7), cursorLIZIZ.getLong(iLIZIZ8), cursorLIZIZ.isNull(iLIZIZ9) ? null : cursorLIZIZ.getString(iLIZIZ9), cursorLIZIZ.isNull(iLIZIZ10) ? null : cursorLIZIZ.getString(iLIZIZ10), cursorLIZIZ.isNull(iLIZIZ11) ? null : cursorLIZIZ.getString(iLIZIZ11));
                            }
                            return str;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    public final int LJ(int i, long j, long j2, String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LIZLLL.acquire();
                        r2.LJIIJJI(1, i);
                        r2.LJIIJJI(2, j2);
                        if (str == null) {
                            r2.LJIIZILJ(3);
                        } else {
                            r2.LJIIJ(3, str);
                        }
                        r2.LJIIJJI(4, j);
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            this.LIZLLL.release(r2);
                        }
                    }

                    public final long LJFF(0ZDQ r4) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            long jInsertAndReturnId = this.LIZIZ.insertAndReturnId(r4);
                            this.LIZ.setTransactionSuccessful();
                            return jInsertAndReturnId;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }
                };
            }
            c319241bAn = this.LLJJIJIIJIL;
        }
        return c319241bAn;
    }

    public final void clearAllTables() {
        super/*X.00Jo*/.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super/*X.00Jo*/.beginTransaction();
            r2.LJJI("DELETE FROM `optin_popup_record`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"optin_popup_record"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBM
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `optin_popup_record` (`trigger_time` INTEGER NOT NULL, `trigger_scene` TEXT NOT NULL, `frequency_control` INTEGER NOT NULL, `show_type` INTEGER NOT NULL, `filter_reason` TEXT NOT NULL, `popup_type` TEXT NOT NULL, `action_type` INTEGER NOT NULL, `action_time` INTEGER NOT NULL, `extra_1` TEXT NOT NULL, `extra_2` TEXT NOT NULL, `extra_3` TEXT NOT NULL, PRIMARY KEY(`trigger_time`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '0bcaea65e1b2a843da43b2be9ce849f2')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `optin_popup_record`");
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
                HashMap map = new HashMap(11);
                map.put("trigger_time", new 00af(1, 1, "trigger_time", "INTEGER", (String) null, true));
                map.put("trigger_scene", new 00af(0, 1, "trigger_scene", "TEXT", (String) null, true));
                map.put("frequency_control", new 00af(0, 1, "frequency_control", "INTEGER", (String) null, true));
                map.put("show_type", new 00af(0, 1, "show_type", "INTEGER", (String) null, true));
                map.put("filter_reason", new 00af(0, 1, "filter_reason", "TEXT", (String) null, true));
                map.put("popup_type", new 00af(0, 1, "popup_type", "TEXT", (String) null, true));
                map.put("action_type", new 00af(0, 1, "action_type", "INTEGER", (String) null, true));
                map.put("action_time", new 00af(0, 1, "action_time", "INTEGER", (String) null, true));
                map.put("extra_1", new 00af(0, 1, "extra_1", "TEXT", (String) null, true));
                map.put("extra_2", new 00af(0, 1, "extra_2", "TEXT", (String) null, true));
                map.put("extra_3", new 00af(0, 1, "extra_3", "TEXT", (String) null, true));
                00aj r4 = new 00aj("optin_popup_record", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r13, "optin_popup_record");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("optin_popup_record(com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.model.OptInPopupRecord).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "0bcaea65e1b2a843da43b2be9ce849f2", "9afb4901b64005867518f71f20e80ce8");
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
        map.put(1TMT.class, Collections.emptyList());
        return map;
    }
}
