package com.bytedance.android.livesdk.i18n.db;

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
import X.C0J66;
import X.C0J67;
import X.C0J68;
import X.C0J6B;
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

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class I18nDatabase_Impl extends I18nDatabase {
    public volatile C0J68 LL;
    public volatile C0J6B LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0J6B] */
    @Override // com.bytedance.android.livesdk.i18n.db.I18nDatabase
    public final C0J67 LIZ() {
        C0J6B c0j6b;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new C0J67(this) { // from class: X.0J6B
                    public final 00Jo LIZ;
                    public final C0J6C LIZIZ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0J6C] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<1dso>(this) { // from class: X.0J6C
                            public final void bind(01ja r3, Object obj) {
                                1dso r4 = (1dso) obj;
                                String str = r4.LIZ;
                                if (str == null) {
                                    r3.LJIIZILJ(1);
                                } else {
                                    r3.LJIIJ(1, str);
                                }
                                String str2 = r4.LIZIZ;
                                if (str2 == null) {
                                    r3.LJIIZILJ(2);
                                } else {
                                    r3.LJIIJ(2, str2);
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `information` (`key`,`value`) VALUES (?,?)";
                            }
                        };
                    }

                    @Override // X.C0J67
                    public final void LIZ(1dso r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(r3);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0J67
                    public final 1dso get(String str) {
                        01aw r6 = 01aw.LIZLLL(1, "SELECT * FROM information WHERE `key` = ?");
                        r6.LJIIJ(1, str);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "key");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "value");
                            1dso r2 = null;
                            if (cursorLIZIZ.moveToFirst()) {
                                1dso r1 = new 1dso();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    r1.LIZ = null;
                                } else {
                                    r1.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                    r1.LIZIZ = null;
                                } else {
                                    r1.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                r2 = r1;
                            }
                            return r2;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }
                };
            }
            c0j6b = this.LLJJIJI;
        }
        return c0j6b;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0J68] */
    @Override // com.bytedance.android.livesdk.i18n.db.I18nDatabase
    public final C0J66 LIZIZ() {
        C0J68 c0j68;
        if (this.LL != null) {
            return this.LL;
        }
        synchronized (this) {
            if (this.LL == null) {
                this.LL = new C0J66(this) { // from class: X.0J68
                    public final 00Jo LIZ;
                    public final C0J69 LIZIZ;
                    public final C0J6A LIZJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0J69] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0J6A] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<1dsp>(this) { // from class: X.0J69
                            public final void bind(01ja r3, Object obj) {
                                1dsp r4 = (1dsp) obj;
                                String str = r4.LIZ;
                                if (str == null) {
                                    r3.LJIIZILJ(1);
                                } else {
                                    r3.LJIIJ(1, str);
                                }
                                String str2 = r4.LIZIZ;
                                if (str2 == null) {
                                    r3.LJIIZILJ(2);
                                } else {
                                    r3.LJIIJ(2, str2);
                                }
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `translation` (`key`,`value`) VALUES (?,?)";
                            }
                        };
                        this.LIZJ = new 00JR(this) { // from class: X.0J6A
                            public final String createQuery() {
                                return "DELETE FROM translation";
                            }
                        };
                    }

                    @Override // X.C0J66
                    public final void LIZ(List<1dsp> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0J66
                    public final long LIZIZ(String str) {
                        01aw r3 = 01aw.LIZLLL(1, "SELECT COUNT(*) FROM translation WHERE `key` < ?");
                        if (str == null) {
                            r3.LJIIZILJ(1);
                        } else {
                            r3.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r3, false);
                        try {
                            return cursorLIZIZ.moveToFirst() ? cursorLIZIZ.getLong(0) : 0L;
                        } finally {
                            cursorLIZIZ.close();
                            r3.release();
                        }
                    }

                    @Override // X.C0J66
                    public final void LIZJ(List<String> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        StringBuilder sb = new StringBuilder();
                        sb.append("DELETE FROM translation WHERE `key` IN (");
                        00ae.LIZ(sb, list.size());
                        sb.append(")");
                        01ja r3 = this.LIZ.compileStatement(sb.toString());
                        int i = 1;
                        for (String str : list) {
                            if (str == null) {
                                r3.LJIIZILJ(i);
                            } else {
                                r3.LJIIJ(i, str);
                            }
                            i++;
                        }
                        this.LIZ.beginTransaction();
                        try {
                            r3.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C0J66
                    public final 1dsp LIZLLL(String str) {
                        01aw r6 = 01aw.LIZLLL(1, "SELECT * FROM translation WHERE `key` = ?");
                        if (str == null) {
                            r6.LJIIZILJ(1);
                        } else {
                            r6.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "key");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "value");
                            1dsp r2 = null;
                            if (cursorLIZIZ.moveToFirst()) {
                                1dsp r1 = new 1dsp();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    r1.LIZ = null;
                                } else {
                                    r1.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                    r1.LIZIZ = null;
                                } else {
                                    r1.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                r2 = r1;
                            }
                            return r2;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.C0J66
                    public final List<1dsp> LJ(long j, long j2) {
                        01aw r4 = 01aw.LIZLLL(2, "SELECT * FROM (SELECT * FROM translation ORDER BY `key`) LIMIT ? OFFSET ?");
                        r4.LJIIJJI(1, j);
                        r4.LJIIJJI(2, j2);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "key");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "value");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                1dsp r2 = new 1dsp();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    r2.LIZ = null;
                                } else {
                                    r2.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                    r2.LIZIZ = null;
                                } else {
                                    r2.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                arrayList.add(r2);
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C0J66
                    public final List<1dsp> LJFF(List<String> list) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM translation WHERE `key` in (");
                        ArrayList arrayList = (ArrayList) list;
                        int size = arrayList.size();
                        00ae.LIZ(sb, size);
                        sb.append(")");
                        01aw r6 = 01aw.LIZLLL(size, sb.toString());
                        Iterator it2 = arrayList.iterator();
                        int i = 1;
                        while (it2.hasNext()) {
                            String str = (String) it2.next();
                            if (str == null) {
                                r6.LJIIZILJ(i);
                            } else {
                                r6.LJIIJ(i, str);
                            }
                            i++;
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "key");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "value");
                            ArrayList arrayList2 = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                1dsp r2 = new 1dsp();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    r2.LIZ = null;
                                } else {
                                    r2.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                    r2.LIZIZ = null;
                                } else {
                                    r2.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                arrayList2.add(r2);
                            }
                            return arrayList2;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }

                    @Override // X.C0J66
                    public final void empty() {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        this.LIZ.beginTransaction();
                        try {
                            r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.C0J66
                    public final List<1dsp> getAll() {
                        01aw r7 = 01aw.LIZLLL(0, "SELECT * FROM translation");
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "key");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "value");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                1dsp r2 = new 1dsp();
                                if (cursorLIZIZ.isNull(iLIZIZ)) {
                                    r2.LIZ = null;
                                } else {
                                    r2.LIZ = cursorLIZIZ.getString(iLIZIZ);
                                }
                                if (cursorLIZIZ.isNull(iLIZIZ2)) {
                                    r2.LIZIZ = null;
                                } else {
                                    r2.LIZIZ = cursorLIZIZ.getString(iLIZIZ2);
                                }
                                arrayList.add(r2);
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r7.release();
                        }
                    }
                };
            }
            c0j68 = this.LL;
        }
        return c0j68;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `translation`");
            r2.LJJI("DELETE FROM `information`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"translation", "information"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.0J65
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `translation` (`key` TEXT NOT NULL, `value` TEXT, PRIMARY KEY(`key`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `information` (`key` TEXT NOT NULL, `value` TEXT, PRIMARY KEY(`key`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'db08c04e8a10c6c1ddb9d9ab384c2f17')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `translation`");
                r4.LJJI("DROP TABLE IF EXISTS `information`");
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
                HashMap map = new HashMap(2);
                map.put("key", new 00af(1, 1, "key", "TEXT", (String) null, true));
                map.put("value", new 00af(0, 1, "value", "TEXT", (String) null, false));
                00aj r8 = new 00aj("translation", map, new HashSet(0), new HashSet(0));
                00aj r7 = 00aj.LIZ(r20, "translation");
                if (!r8.equals(r7)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("translation(com.bytedance.android.livesdk.i18n.db.I18nTranslation).\n Expected:\n");
                    sbLIZ.append(r8);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r7);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(2);
                map2.put("key", new 00af(1, 1, "key", "TEXT", (String) null, true));
                map2.put("value", new 00af(0, 1, "value", "TEXT", (String) null, false));
                00aj r72 = new 00aj("information", map2, new HashSet(0), new HashSet(0));
                00aj r32 = 00aj.LIZ(r20, "information");
                if (r72.equals(r32)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("information(com.bytedance.android.livesdk.i18n.db.I18nInformation).\n Expected:\n");
                sbLIZ2.append(r72);
                sbLIZ2.append("\n Found:\n");
                sbLIZ2.append(r32);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
            }
        }, "db08c04e8a10c6c1ddb9d9ab384c2f17", "e3af7f9b450df7204a5f65d0fd2a1eaa");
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
        map.put(C0J66.class, Collections.emptyList());
        map.put(C0J67.class, Collections.emptyList());
        return map;
    }
}
