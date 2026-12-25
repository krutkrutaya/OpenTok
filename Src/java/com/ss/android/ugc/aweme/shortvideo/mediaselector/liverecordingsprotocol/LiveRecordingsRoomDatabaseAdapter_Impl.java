package com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol;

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
import X.0b4y;
import X.C319251bAo;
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
public final class LiveRecordingsRoomDatabaseAdapter_Impl extends LiveRecordingsRoomDatabaseAdapter {
    public volatile C319251bAo LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bAo] */
    public final 0b4y LIZIZ() {
        C319251bAo c319251bAo;
        if (this.LLJJIJIL != null) {
            return this.LLJJIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIL == null) {
                this.LLJJIJIL = new 0b4y(this) { // from class: X.1bAo
                    public final 00Jo LIZ;
                    public final 0bJG LIZIZ;
                    public final C379121dAf LIZJ;
                    public final C379121dAf LIZLLL;
                    public final C379121dAf LJ;

                    {
                        this.LIZ = this;
                        this.LIZIZ = new 0bJG(this);
                        this.LIZJ = new C379121dAf(this, 26);
                        this.LIZLLL = new C379121dAf(this, 27);
                        this.LJ = new C379121dAf(this, 28);
                    }

                    public final List<0PSy> LIZ() {
                        01aw r5 = 01aw.LIZLLL(0, "SELECT * FROM live_recordings_content_mapping");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r5, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "fragment_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "create_time");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "local_file_path");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(new 0PSy(cursorLIZIZ.getLong(iLIZIZ), cursorLIZIZ.getLong(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3)));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r5.release();
                        }
                    }

                    public final int LIZIZ(long j) {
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

                    public final List<0PSy> LIZJ(long j) {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT * FROM live_recordings_content_mapping WHERE create_time < ?");
                        r3.LJIIJJI(1, j);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "fragment_id");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "create_time");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "local_file_path");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(new 0PSy(cursorLIZIZ.getLong(iLIZIZ), cursorLIZIZ.getLong(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ3) ? null : cursorLIZIZ.getString(iLIZIZ3)));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r3.release();
                        }
                    }

                    public final long LIZLLL(0PSy r4) {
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

                    public final void LJ(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LIZLLL.acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            this.LIZLLL.release(r2);
                        }
                    }

                    public final int clearAll() {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJ.acquire();
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            this.LJ.release(r2);
                        }
                    }
                };
            }
            c319251bAo = this.LLJJIJIL;
        }
        return c319251bAo;
    }

    public final void clearAllTables() {
        super/*X.00Jo*/.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super/*X.00Jo*/.beginTransaction();
            r2.LJJI("DELETE FROM `live_recordings_content_mapping`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"live_recordings_content_mapping"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBJ
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `live_recordings_content_mapping` (`fragment_id` INTEGER NOT NULL, `create_time` INTEGER NOT NULL, `local_file_path` TEXT NOT NULL, PRIMARY KEY(`fragment_id`))");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `index_live_recordings_content_mapping_create_time` ON `live_recordings_content_mapping` (`create_time`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '9e3886dd7b237c64e37c2bb509ff9327')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `live_recordings_content_mapping`");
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

            public final 00Js onValidateSchema(00hA r15) {
                HashMap map = new HashMap(3);
                map.put("fragment_id", new 00af(1, 1, "fragment_id", "INTEGER", (String) null, true));
                map.put("create_time", new 00af(0, 1, "create_time", "INTEGER", (String) null, true));
                map.put("local_file_path", new 00af(0, 1, "local_file_path", "TEXT", (String) null, true));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(1);
                hashSet2.add(new 00ai("index_live_recordings_content_mapping_create_time", false, Arrays.asList("create_time"), Arrays.asList("ASC")));
                00aj r4 = new 00aj("live_recordings_content_mapping", map, hashSet, hashSet2);
                00aj r32 = 00aj.LIZ(r15, "live_recordings_content_mapping");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("live_recordings_content_mapping(com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsContent).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "9e3886dd7b237c64e37c2bb509ff9327", "8321082555de888a05f0e25b586f8e83");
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
        map.put(0b4y.class, Collections.emptyList());
        return map;
    }
}
