package com.ss.android.ugc.aweme.search.common.history;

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
import X.C319211bAk;
import X.InterfaceC271991BaD;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchHistoryArchiveDatabase_Impl extends SearchHistoryArchiveDatabase {
    public volatile C319211bAk LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bAk] */
    @Override // com.ss.android.ugc.aweme.search.common.history.SearchHistoryArchiveDatabase
    public final InterfaceC271991BaD LIZ() {
        C319211bAk c319211bAk;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new InterfaceC271991BaD(this) { // from class: X.1bAk
                    public final 00Jo LIZ;
                    public final C271961BaA LIZIZ;
                    public final C271971BaB LIZJ;
                    public final C379121dAf LIZLLL;
                    public final C379121dAf LJ;
                    public final C379121dAf LJFF;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.1BaA] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.1BaB] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C272011BaF>(this) { // from class: X.1BaA
                            public final void bind(01ja r4, Object obj) {
                                C272011BaF c272011BaF = (C272011BaF) obj;
                                String str = c272011BaF.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = c272011BaF.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, c272011BaF.LIZJ);
                                r4.LJIIJJI(4, c272011BaF.LIZLLL);
                                String str3 = c272011BaF.LJ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str3);
                                }
                                String str4 = c272011BaF.LJFF;
                                if (str4 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str4);
                                }
                                String str5 = c272011BaF.LJI;
                                if (str5 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str5);
                                }
                                r4.LJIIJJI(8, c272011BaF.LJII ? 1L : 0L);
                                r4.LJIIJJI(9, c272011BaF.LJIIIIZZ ? 1L : 0L);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `history_words` (`uid`,`keyword`,`kind`,`timestamp`,`enter_method`,`music_id`,`cover_image_url`,`is_original_music`,`is_valid_music`) VALUES (?,?,?,?,?,?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 01aq<C272011BaF>(this) { // from class: X.1BaB
                            public final void bind(01ja r4, Object obj) {
                                C272011BaF c272011BaF = (C272011BaF) obj;
                                String str = c272011BaF.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                String str2 = c272011BaF.LIZIZ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(2);
                                } else {
                                    r4.LJIIJ(2, str2);
                                }
                                r4.LJIIJJI(3, c272011BaF.LIZJ);
                                r4.LJIIJJI(4, c272011BaF.LIZLLL);
                                String str3 = c272011BaF.LJ;
                                if (str3 == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str3);
                                }
                                String str4 = c272011BaF.LJFF;
                                if (str4 == null) {
                                    r4.LJIIZILJ(6);
                                } else {
                                    r4.LJIIJ(6, str4);
                                }
                                String str5 = c272011BaF.LJI;
                                if (str5 == null) {
                                    r4.LJIIZILJ(7);
                                } else {
                                    r4.LJIIJ(7, str5);
                                }
                                r4.LJIIJJI(8, c272011BaF.LJII ? 1L : 0L);
                                r4.LJIIJJI(9, c272011BaF.LJIIIIZZ ? 1L : 0L);
                            }

                            public final String createQuery() {
                                return "INSERT OR IGNORE INTO `history_words` (`uid`,`keyword`,`kind`,`timestamp`,`enter_method`,`music_id`,`cover_image_url`,`is_original_music`,`is_valid_music`) VALUES (?,?,?,?,?,?,?,?,?)";
                            }
                        };
                        this.LIZLLL = new C379121dAf(this, 13);
                        this.LJ = new C379121dAf(this, 14);
                        this.LJFF = new C379121dAf(this, 15);
                    }

                    @Override // X.InterfaceC271991BaD
                    public final void LIZ(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LIZLLL.acquire();
                        if (str == null) {
                            r2.LJIIZILJ(1);
                        } else {
                            r2.LJIIJ(1, str);
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            this.LIZLLL.release(r2);
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final void LIZIZ(int i, int i2, String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r3 = this.LJFF.acquire();
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        long j = i;
                        r3.LJIIJJI(2, j);
                        if (str == null) {
                            r3.LJIIZILJ(3);
                        } else {
                            r3.LJIIJ(3, str);
                        }
                        r3.LJIIJJI(4, j);
                        r3.LJIIJJI(5, i2);
                        this.LIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            this.LJFF.release(r3);
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final Long LIZJ(String str) {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT MAX(timestamp) FROM history_words WHERE uid = ?");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            return (!cursorLIZIZ.moveToFirst() || cursorLIZIZ.isNull(0)) ? null : Long.valueOf(cursorLIZIZ.getLong(0));
                        } finally {
                            cursorLIZIZ.close();
                            r3.release();
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final void LIZLLL(List<C272011BaF> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final List<String> LJ(String str) {
                        01aw r4 = 01aw.LIZLLL(1, "SELECT DISTINCT keyword FROM history_words WHERE uid = ?");
                        if (str == null) {
                            r4.LJIIZILJ(1);
                        } else {
                            r4.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final void LJFF(int i, String str, List list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE FROM history_words WHERE uid = ? AND kind = ? AND keyword IN (");
                        00ae.LIZ(sb, list.size());
                        sb.append(")");
                        01ja r3 = this.LIZ.compileStatement(sb.toString());
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        r3.LJIIJJI(2, i);
                        Iterator it = list.iterator();
                        int i2 = 3;
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            if (str2 == null) {
                                r3.LJIIZILJ(i2);
                            } else {
                                r3.LJIIJ(i2, str2);
                            }
                            i2++;
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final void LJI(List<C272011BaF> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final List LJII(int i, String str, List list) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM history_words WHERE uid = ? AND kind = ? AND keyword NOT IN (");
                        int size = list.size();
                        00ae.LIZ(sb, size);
                        sb.append(") ORDER BY timestamp DESC LIMIT ?");
                        int i2 = 3;
                        int i3 = size + 3;
                        01aw r4 = 01aw.LIZLLL(i3, sb.toString());
                        if (str == null) {
                            r4.LJIIZILJ(1);
                        } else {
                            r4.LJIIJ(1, str);
                        }
                        r4.LJIIJJI(2, 0);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            if (str2 == null) {
                                r4.LJIIZILJ(i2);
                            } else {
                                r4.LJIIJ(i2, str2);
                            }
                            i2++;
                        }
                        r4.LJIIJJI(i3, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "keyword");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "kind");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "timestamp");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "enter_method");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "music_id");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cover_image_url");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "is_original_music");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "is_valid_music");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(new C272011BaF(cursorLIZIZ.getInt(iLIZIZ3), cursorLIZIZ.getLong(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7), cursorLIZIZ.getInt(iLIZIZ8) != 0, cursorLIZIZ.getInt(iLIZIZ9) != 0));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final List<C272011BaF> LJIIIIZZ(String str) {
                        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM history_words WHERE uid = ? ORDER BY timestamp DESC");
                        if (str == null) {
                            r4.LJIIZILJ(1);
                        } else {
                            r4.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uid");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "keyword");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "kind");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "timestamp");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "enter_method");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "music_id");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "cover_image_url");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "is_original_music");
                            int iLIZIZ9 = 00ac.LIZIZ(cursorLIZIZ, "is_valid_music");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                arrayList.add(new C272011BaF(cursorLIZIZ.getInt(iLIZIZ3), cursorLIZIZ.getLong(iLIZIZ4), cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ), cursorLIZIZ.isNull(iLIZIZ2) ? null : cursorLIZIZ.getString(iLIZIZ2), cursorLIZIZ.isNull(iLIZIZ5) ? null : cursorLIZIZ.getString(iLIZIZ5), cursorLIZIZ.isNull(iLIZIZ6) ? null : cursorLIZIZ.getString(iLIZIZ6), cursorLIZIZ.isNull(iLIZIZ7) ? null : cursorLIZIZ.getString(iLIZIZ7), cursorLIZIZ.getInt(iLIZIZ8) != 0, cursorLIZIZ.getInt(iLIZIZ9) != 0));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.InterfaceC271991BaD
                    public final int LJIIIZ(String str) {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT COUNT(*) FROM history_words WHERE uid = ?");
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

                    @Override // X.InterfaceC271991BaD
                    public final void clearAll() {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJ.acquire();
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            this.LJ.release(r2);
                        }
                    }
                };
            }
            c319211bAk = this.LLJJIJI;
        }
        return c319211bAk;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `history_words`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"history_words"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBN
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `history_words` (`uid` TEXT NOT NULL, `keyword` TEXT NOT NULL, `kind` INTEGER NOT NULL, `timestamp` INTEGER NOT NULL, `enter_method` TEXT, `music_id` TEXT, `cover_image_url` TEXT, `is_original_music` INTEGER NOT NULL, `is_valid_music` INTEGER NOT NULL, PRIMARY KEY(`uid`, `keyword`, `kind`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '9472840fbc6131574357dd46fd69a2c8')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `history_words`");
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

            public final 00Js onValidateSchema(00hA r21) {
                HashMap map = new HashMap(9);
                map.put("uid", new 00af(1, 1, "uid", "TEXT", (String) null, true));
                map.put("keyword", new 00af(2, 1, "keyword", "TEXT", (String) null, true));
                map.put("kind", new 00af(3, 1, "kind", "INTEGER", (String) null, true));
                map.put("timestamp", new 00af(0, 1, "timestamp", "INTEGER", (String) null, true));
                map.put("enter_method", new 00af(0, 1, "enter_method", "TEXT", (String) null, false));
                map.put("music_id", new 00af(0, 1, "music_id", "TEXT", (String) null, false));
                map.put("cover_image_url", new 00af(0, 1, "cover_image_url", "TEXT", (String) null, false));
                map.put("is_original_music", new 00af(0, 1, "is_original_music", "INTEGER", (String) null, true));
                map.put("is_valid_music", new 00af(0, 1, "is_valid_music", "INTEGER", (String) null, true));
                00aj r4 = new 00aj("history_words", map, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r21, "history_words");
                if (r4.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("history_words(com.ss.android.ugc.aweme.search.common.history.SearchHistoryArchiveEntity).\n Expected:\n");
                sbLIZ.append(r4);
                sbLIZ.append("\n Found:\n");
                sbLIZ.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ));
            }
        }, "9472840fbc6131574357dd46fd69a2c8", "b5d2abd4d3c7069c4b5241d5b4cacba5");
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
        map.put(InterfaceC271991BaD.class, Collections.emptyList());
        return map;
    }
}
