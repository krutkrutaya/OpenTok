package com.ss.android.ugc.aweme.aweme.optimize;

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
import X.0Yzz;
import X.C319191bAi;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AwemeCacheDatabase_Impl extends AwemeCacheDatabase {
    public volatile C319191bAi LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bAi] */
    public final 0Yzz LIZ() {
        C319191bAi c319191bAi;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new 0Yzz(this) { // from class: X.1bAi
                    public final 00Jo LIZ;
                    public final 1GB4 LIZIZ;
                    public final C169940tpi LIZJ = new C169940tpi();
                    public final C379121dAf LIZLLL;
                    public final C379121dAf LJ;

                    {
                        this.LIZ = this;
                        this.LIZIZ = new 1GB4(this, this);
                        this.LIZLLL = new C379121dAf(this, 31);
                        this.LJ = new C379121dAf(this, 32);
                    }

                    public final void LIZ(List<1GB3> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            this.LIZIZ.insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final List LIZIZ(long j, String str) {
                        01aw r4 = 01aw.LIZLLL(2, "SELECT * FROM aweme_detail where api_path = ? and start_time > ?");
                        r4.LJIIJ(1, str);
                        r4.LJIIJJI(2, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aweme_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "api_path");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "data");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "start_time");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                String string3 = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                                this.LIZJ.getClass();
                                Aweme awemeLIZ = C169940tpi.LIZ(string3);
                                if (awemeLIZ == null) {
                                    throw new IllegalStateException("Expected non-null com.ss.android.ugc.aweme.feed.model.Aweme, but it was null.");
                                }
                                arrayList.add(new 1GB3(cursorLIZIZ.getLong(iLIZIZ4), awemeLIZ, string, string2));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    public final void LIZJ(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJ.acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            this.LJ.release(r2);
                        }
                    }

                    public final int LIZLLL(String str) {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT count(*) FROM aweme_detail where api_path = ?");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getInt(0) : 0;
                        } finally {
                            cursorLIZIZ.close();
                            r3.release();
                        }
                    }

                    public final 1GB3 LJ(long j, String str, String str2) {
                        01aw r2 = 01aw.LIZLLL(3, "SELECT * FROM aweme_detail where aweme_id = ? and api_path = ? and start_time > ?");
                        r2.LJIIJ(1, str);
                        if (str2 == null) {
                            r2.LJIIZILJ(2);
                        } else {
                            r2.LJIIJ(2, str2);
                        }
                        r2.LJIIJJI(3, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r2, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "aweme_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "api_path");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "data");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "start_time");
                            if (cursorLIZIZ.moveToFirst()) {
                                String string = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                String string2 = cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2);
                                string = cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3);
                                this.LIZJ.getClass();
                                Aweme awemeLIZ = C169940tpi.LIZ(string);
                                if (awemeLIZ == null) {
                                    throw new IllegalStateException("Expected non-null com.ss.android.ugc.aweme.feed.model.Aweme, but it was null.");
                                }
                                string = new 1GB3(cursorLIZIZ.getLong(iLIZIZ4), awemeLIZ, string, string2);
                            }
                            return string;
                        } finally {
                            cursorLIZIZ.close();
                            r2.release();
                        }
                    }

                    public final void LJFF(int i, String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r3 = this.LIZLLL.acquire();
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        r3.LJIIJJI(2, i);
                        this.LIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            this.LIZLLL.release(r3);
                        }
                    }
                };
            }
            c319191bAi = this.LLJJIJI;
        }
        return c319191bAi;
    }

    public final void clearAllTables() {
        super/*X.00Jo*/.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super/*X.00Jo*/.beginTransaction();
            r2.LJJI("DELETE FROM `aweme_detail`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"aweme_detail"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBL
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `aweme_detail` (`aweme_id` TEXT NOT NULL, `api_path` TEXT NOT NULL, `data` TEXT NOT NULL, `start_time` INTEGER NOT NULL, PRIMARY KEY(`aweme_id`, `api_path`))");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `index_aweme_detail_aweme_id` ON `aweme_detail` (`aweme_id`)");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `index_aweme_detail_api_path` ON `aweme_detail` (`api_path`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '64e47d0359232f070d31a9c69d484aff')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `aweme_detail`");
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

            public final 00Js onValidateSchema(00hA r16) {
                HashMap map = new HashMap(4);
                map.put("aweme_id", new 00af(1, 1, "aweme_id", "TEXT", (String) null, true));
                map.put("api_path", new 00af(2, 1, "api_path", "TEXT", (String) null, true));
                map.put("data", new 00af(0, 1, "data", "TEXT", (String) null, true));
                map.put("start_time", new 00af(0, 1, "start_time", "INTEGER", (String) null, true));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(2);
                hashSet2.add(new 00ai("index_aweme_detail_aweme_id", false, Arrays.asList("aweme_id"), Arrays.asList("ASC")));
                hashSet2.add(new 00ai("index_aweme_detail_api_path", false, Arrays.asList("api_path"), Arrays.asList("ASC")));
                00aj r4 = new 00aj("aweme_detail", map, hashSet, hashSet2);
                00aj r32 = 00aj.LIZ(r16, "aweme_detail");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme_detail(com.ss.android.ugc.aweme.aweme.optimize.AwemeCacheEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "64e47d0359232f070d31a9c69d484aff", "8917ba9459af1f4591a77381e01d86db");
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
        map.put(0Yzz.class, Collections.emptyList());
        return map;
    }
}
