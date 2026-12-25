package com.ss.android.ugc.aweme.relation.storage.db;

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
import X.01f2;
import X.0N87;
import X.0N88;
import X.1HwK;
import X.C319291bAs;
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
public final class RelationDatabase_Impl extends RelationDatabase {
    public volatile C319291bAs LLJJIJI;
    public volatile 0N88 LLJJIJIIJIL;

    public final 0N87 LIZ() {
        0N88 r0;
        if (this.LLJJIJIIJIL != null) {
            return this.LLJJIJIIJIL;
        }
        synchronized (this) {
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new 0N88(this);
            }
            r0 = this.LLJJIJIIJIL;
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1bAs] */
    public final 1HwK LIZIZ() {
        C319291bAs c319291bAs;
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        synchronized (this) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new 1HwK(this) { // from class: X.1bAs
                    public final 00Jo LIZ;
                    public final 1IQ9 LIZIZ;
                    public final 1IQB LIZJ;
                    public final 1IQA LIZLLL;
                    public final 1IQE LJ;
                    public final 1IQF LJFF;
                    public final 1IQG LJI;
                    public final C379121dAf LJII;
                    public final C379121dAf LJIIIIZZ;
                    public final C379121dAf LJIIIZ;
                    public final C379121dAf LJIIJ;
                    public final C379121dAf LJIIJJI;

                    {
                        this.LIZ = this;
                        this.LIZIZ = new 1IQ9(this);
                        this.LIZJ = new 1IQB(this);
                        this.LIZLLL = new 1IQA(this);
                        this.LJ = new 1IQE(this);
                        this.LJFF = new 1IQF(this);
                        this.LJI = new 1IQG(this);
                        new C379121dAf(this, 21);
                        new C379121dAf(this, 22);
                        new C379121dAf(this, 23);
                        this.LJII = new C379121dAf(this, 16);
                        this.LJIIIIZZ = new C379121dAf(this, 17);
                        this.LJIIIZ = new C379121dAf(this, 18);
                        this.LJIIJ = new C379121dAf(this, 19);
                        this.LJIIJJI = new C379121dAf(this, 20);
                    }

                    public final void LIZ(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJIIIIZZ.acquire();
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
                            this.LJIIIIZZ.release(r2);
                        }
                    }

                    public final void LIZIZ(List<1Hvy> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            this.LIZIZ.insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final void LIZJ(String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJII.acquire();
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
                            this.LJII.release(r2);
                        }
                    }

                    public final int LIZLLL(long j) {
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIIL = LJIIL(j) + LJIILIIL(j) + LJIILJJIL(j);
                            this.LIZ.setTransactionSuccessful();
                            return iLJIIL;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final void LJ(List<1Hvx> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            this.LIZJ.insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final List<1HwL> LJFF() {
                        1Hvy string;
                        1Hvy r18;
                        1Hvy r15;
                        01aw r12 = 01aw.LIZLLL(0, "SELECT * FROM user_info");
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r12, true);
                            try {
                                int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "uid");
                                int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "version");
                                int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "nickname");
                                int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "is_private_account");
                                int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "avatar_168");
                                int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "avatar_300");
                                01f2<String, ArrayList<1Hvx>> r3 = new 01f2<>();
                                01f2<String, 1HwI> r2 = new 01f2<>();
                                while (true) {
                                    string = null;
                                    if (!cursorLIZIZ.moveToNext()) {
                                        break;
                                    }
                                    String string2 = cursorLIZIZ.getString(iLIZIZ);
                                    if (((ArrayList) r3.get(string2)) == null) {
                                        r3.put(string2, new ArrayList());
                                    }
                                    r2.put(cursorLIZIZ.getString(iLIZIZ), (Object) null);
                                }
                                cursorLIZIZ.moveToPosition(-1);
                                LJIIIZ(r3);
                                LJIIJ(r2);
                                ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                                while (cursorLIZIZ.moveToNext()) {
                                    if (cursorLIZIZ.isNull(iLIZIZ) && cursorLIZIZ.isNull(iLIZIZ2) && cursorLIZIZ.isNull(iLIZIZ3) && cursorLIZIZ.isNull(iLIZIZ4) && cursorLIZIZ.isNull(iLIZIZ5) && cursorLIZIZ.isNull(iLIZIZ6)) {
                                        r15 = string;
                                    } else {
                                        1Hvy string3 = cursorLIZIZ.isNull(iLIZIZ) ? string : cursorLIZIZ.getString(iLIZIZ);
                                        long j = cursorLIZIZ.getLong(iLIZIZ2);
                                        1Hvy string4 = cursorLIZIZ.isNull(iLIZIZ3) ? string : cursorLIZIZ.getString(iLIZIZ3);
                                        1Hvy r13 = cursorLIZIZ.isNull(iLIZIZ4) ? string : Integer.valueOf(cursorLIZIZ.getInt(iLIZIZ4));
                                        if (r13 == null) {
                                            r18 = string;
                                        } else {
                                            r18 = Boolean.valueOf(r13.intValue() != 0);
                                        }
                                        1Hvy string5 = cursorLIZIZ.isNull(iLIZIZ5) ? string : cursorLIZIZ.getString(iLIZIZ5);
                                        if (!cursorLIZIZ.isNull(iLIZIZ6)) {
                                            string = cursorLIZIZ.getString(iLIZIZ6);
                                        }
                                        r15 = new 1Hvy(j, r18, string3, string4, string5, string);
                                    }
                                    ArrayList arrayList2 = (ArrayList) r3.get(cursorLIZIZ.getString(iLIZIZ));
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                    }
                                    arrayList.add(new 1HwL(r15, arrayList2, (1HwI) r2.get(cursorLIZIZ.getString(iLIZIZ))));
                                    string = null;
                                }
                                this.LIZ.setTransactionSuccessful();
                                return arrayList;
                            } finally {
                                cursorLIZIZ.close();
                                r12.release();
                            }
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final void LJI(List<1Hw6> list) {
                        this.LIZ.beginTransaction();
                        try {
                            1HwJ.LIZ(this, list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final void LJII(1Hw6 r3) {
                        this.LIZ.beginTransaction();
                        try {
                            1Hvx r0 = r3.LIZJ;
                            if (r0 != null) {
                                LJIIJJI(r0);
                            }
                            1Hvy r02 = r3.LIZIZ;
                            if (r02 != null) {
                                LJIILL(r02);
                            }
                            1HwI r03 = r3.LIZLLL;
                            if (r03 != null) {
                                LJIILLIIL(r03);
                            }
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final void LJIIIIZZ(List<1HwI> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            this.LIZLLL.insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final void LJIIIZ(01f2<String, ArrayList<1Hvx>> r18) {
                        01f2.c cVarKeySet = r18.keySet();
                        if (cVarKeySet.isEmpty()) {
                            return;
                        }
                        if (((00XF) r18).LLJJIJIIJIL > 999) {
                            01f2<String, ArrayList<1Hvx>> r6 = new 01f2<>(999);
                            int i = ((00XF) r18).LLJJIJIIJIL;
                            int i2 = 0;
                            int i3 = 0;
                            while (i2 < i) {
                                r6.put(r18.LJFF(i2), r18.LJIIIIZZ(i2));
                                i2++;
                                i3++;
                                if (i3 == 999) {
                                    LJIIIZ(r6);
                                    r6 = new 01f2<>(999);
                                    i3 = 0;
                                }
                            }
                            if (i3 > 0) {
                                LJIIIZ(r6);
                                return;
                            }
                            return;
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT `uid`,`rec_type`,`rec_reason`,`relation_type`,`social_info`,`mutual_struct`,`external_recommend_reason`,`version` FROM `maf_info` WHERE `uid` IN (");
                        int i4 = ((00XF) cVarKeySet.LL).LLJJIJIIJIL;
                        00ae.LIZ(sb, i4);
                        sb.append(")");
                        01aw r7 = 01aw.LIZLLL(i4, sb.toString());
                        01fD it = cVarKeySet.iterator();
                        int i5 = 1;
                        while (true) {
                            01fD r1 = it;
                            if (!r1.hasNext()) {
                                break;
                            }
                            String str = (String) r1.next();
                            if (str == null) {
                                r7.LJIIZILJ(i5);
                            } else {
                                r7.LJIIJ(i5, str);
                            }
                            i5++;
                        }
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
                        try {
                            int iLIZ = 00ac.LIZ(cursorLIZIZ, "uid");
                            if (iLIZ == -1) {
                                return;
                            }
                            while (cursorLIZIZ.moveToNext()) {
                                ArrayList arrayList = (ArrayList) r18.get(cursorLIZIZ.getString(iLIZ));
                                if (arrayList != null) {
                                    arrayList.add(new 1Hvx(cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0), cursorLIZIZ.isNull(1) ? null : cursorLIZIZ.getString(1), cursorLIZIZ.getLong(7), cursorLIZIZ.isNull(2) ? null : cursorLIZIZ.getString(2), cursorLIZIZ.isNull(3) ? null : cursorLIZIZ.getString(3), cursorLIZIZ.isNull(4) ? null : cursorLIZIZ.getString(4), cursorLIZIZ.isNull(5) ? null : cursorLIZIZ.getString(5), cursorLIZIZ.isNull(6) ? null : cursorLIZIZ.getString(6)));
                                }
                            }
                        } finally {
                            cursorLIZIZ.close();
                        }
                    }

                    public final void LJIIJ(01f2<String, 1HwI> r15) {
                        Boolean boolValueOf;
                        Integer numValueOf;
                        01f2.c cVarKeySet = r15.keySet();
                        if (cVarKeySet.isEmpty()) {
                            return;
                        }
                        if (((00XF) r15).LLJJIJIIJIL > 999) {
                            01f2<String, 1HwI> r4 = new 01f2<>(999);
                            int i = ((00XF) r15).LLJJIJIIJIL;
                            int i2 = 0;
                            int i3 = 0;
                            while (i2 < i) {
                                r4.put(r15.LJFF(i2), (Object) null);
                                i2++;
                                i3++;
                                if (i3 == 999) {
                                    LJIIJ(r4);
                                    r15.putAll(r4);
                                    r4 = new 01f2<>(999);
                                    i3 = 0;
                                }
                            }
                            if (i3 > 0) {
                                LJIIJ(r4);
                                r15.putAll(r4);
                                return;
                            }
                            return;
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT `uid`,`follow_status`,`follower_status`,`is_block`,`version` FROM `user_status` WHERE `uid` IN (");
                        int i4 = ((00XF) cVarKeySet.LL).LLJJIJIIJIL;
                        00ae.LIZ(sb, i4);
                        sb.append(")");
                        01aw r7 = 01aw.LIZLLL(i4, sb.toString());
                        01fD it = cVarKeySet.iterator();
                        int i5 = 1;
                        while (true) {
                            01fD r1 = it;
                            if (!r1.hasNext()) {
                                break;
                            }
                            String str = (String) r1.next();
                            if (str == null) {
                                r7.LJIIZILJ(i5);
                            } else {
                                r7.LJIIJ(i5, str);
                            }
                            i5++;
                        }
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r7, false);
                        try {
                            int iLIZ = 00ac.LIZ(cursorLIZIZ, "uid");
                            if (iLIZ == -1) {
                                return;
                            }
                            while (cursorLIZIZ.moveToNext()) {
                                String string = cursorLIZIZ.getString(iLIZ);
                                if (r15.containsKey(string)) {
                                    String string2 = cursorLIZIZ.isNull(0) ? null : cursorLIZIZ.getString(0);
                                    Integer numValueOf2 = cursorLIZIZ.isNull(1) ? null : Integer.valueOf(cursorLIZIZ.getInt(1));
                                    Integer numValueOf3 = cursorLIZIZ.isNull(2) ? null : Integer.valueOf(cursorLIZIZ.getInt(2));
                                    if (cursorLIZIZ.isNull(3) || (numValueOf = Integer.valueOf(cursorLIZIZ.getInt(3))) == null) {
                                        boolValueOf = null;
                                    } else {
                                        boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                                    }
                                    r15.put(string, new 1HwI(string2, numValueOf2, numValueOf3, boolValueOf, cursorLIZIZ.getLong(4)));
                                }
                            }
                        } finally {
                            cursorLIZIZ.close();
                        }
                    }

                    public final int LJIIJJI(1Hvx r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            int iHandle = this.LJ.handle(r3);
                            this.LIZ.setTransactionSuccessful();
                            return iHandle;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final int LJIIL(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJIIIZ.acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            this.LJIIIZ.release(r2);
                        }
                    }

                    public final int LJIILIIL(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJIIJ.acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            this.LJIIJ.release(r2);
                        }
                    }

                    public final int LJIILJJIL(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = this.LJIIJJI.acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            this.LJIIJJI.release(r2);
                        }
                    }

                    public final int LJIILL(1Hvy r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            int iHandle = this.LJFF.handle(r3);
                            this.LIZ.setTransactionSuccessful();
                            return iHandle;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    public final int LJIILLIIL(1HwI r3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            int iHandle = this.LJI.handle(r3);
                            this.LIZ.setTransactionSuccessful();
                            return iHandle;
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }
                };
            }
            c319291bAs = this.LLJJIJI;
        }
        return c319291bAs;
    }

    public final void clearAllTables() {
        super/*X.00Jo*/.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super/*X.00Jo*/.beginTransaction();
            r2.LJJI("DELETE FROM `maf_info`");
            r2.LJJI("DELETE FROM `user_info`");
            r2.LJJI("DELETE FROM `user_status`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"maf_info", "user_info", "user_status"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.1bBK
            {
                super(1);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `maf_info` (`uid` TEXT NOT NULL, `rec_type` TEXT NOT NULL, `rec_reason` TEXT, `relation_type` TEXT, `social_info` TEXT, `mutual_struct` TEXT, `external_recommend_reason` TEXT, `version` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`uid`, `rec_type`))");
                r2.LJJI("CREATE INDEX IF NOT EXISTS `index_maf_info_uid` ON `maf_info` (`uid`)");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `user_info` (`uid` TEXT NOT NULL, `version` INTEGER NOT NULL DEFAULT 0, `nickname` TEXT, `is_private_account` INTEGER, `avatar_168` TEXT, `avatar_300` TEXT, PRIMARY KEY(`uid`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `user_status` (`uid` TEXT NOT NULL, `follow_status` INTEGER, `follower_status` INTEGER, `is_block` INTEGER, `version` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`uid`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'f75f2d2e74b409761abba7970ba9bb1b')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `maf_info`");
                r4.LJJI("DROP TABLE IF EXISTS `user_info`");
                r4.LJJI("DROP TABLE IF EXISTS `user_status`");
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

            public final 00Js onValidateSchema(00hA r22) {
                HashMap map = new HashMap(8);
                map.put("uid", new 00af(1, 1, "uid", "TEXT", (String) null, true));
                map.put("rec_type", new 00af(2, 1, "rec_type", "TEXT", (String) null, true));
                map.put("rec_reason", new 00af(0, 1, "rec_reason", "TEXT", (String) null, false));
                map.put("relation_type", new 00af(0, 1, "relation_type", "TEXT", (String) null, false));
                map.put("social_info", new 00af(0, 1, "social_info", "TEXT", (String) null, false));
                map.put("mutual_struct", new 00af(0, 1, "mutual_struct", "TEXT", (String) null, false));
                map.put("external_recommend_reason", new 00af(0, 1, "external_recommend_reason", "TEXT", (String) null, false));
                map.put("version", new 00af(0, 1, "version", "INTEGER", "0", true));
                HashSet hashSet = new HashSet(0);
                HashSet hashSet2 = new HashSet(1);
                hashSet2.add(new 00ai("index_maf_info_uid", false, Arrays.asList("uid"), Arrays.asList("ASC")));
                00aj r7 = new 00aj("maf_info", map, hashSet, hashSet2);
                00aj r6 = 00aj.LIZ(r22, "maf_info");
                if (!r7.equals(r6)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("maf_info(com.ss.android.ugc.aweme.relation.storage.db.entity.MafInfo).\n Expected:\n");
                    sbLIZ.append(r7);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r6);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(6);
                map2.put("uid", new 00af(1, 1, "uid", "TEXT", (String) null, true));
                map2.put("version", new 00af(0, 1, "version", "INTEGER", "0", true));
                map2.put("nickname", new 00af(0, 1, "nickname", "TEXT", (String) null, false));
                map2.put("is_private_account", new 00af(0, 1, "is_private_account", "INTEGER", (String) null, false));
                map2.put("avatar_168", new 00af(0, 1, "avatar_168", "TEXT", (String) null, false));
                map2.put("avatar_300", new 00af(0, 1, "avatar_300", "TEXT", (String) null, false));
                00aj r72 = new 00aj("user_info", map2, new HashSet(0), new HashSet(0));
                00aj r62 = 00aj.LIZ(r22, "user_info");
                if (!r72.equals(r62)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("user_info(com.ss.android.ugc.aweme.relation.storage.db.entity.UserInfo).\n Expected:\n");
                    sbLIZ2.append(r72);
                    sbLIZ2.append("\n Found:\n");
                    sbLIZ2.append(r62);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
                }
                HashMap map3 = new HashMap(5);
                map3.put("uid", new 00af(1, 1, "uid", "TEXT", (String) null, true));
                map3.put("follow_status", new 00af(0, 1, "follow_status", "INTEGER", (String) null, false));
                map3.put("follower_status", new 00af(0, 1, "follower_status", "INTEGER", (String) null, false));
                map3.put("is_block", new 00af(0, 1, "is_block", "INTEGER", (String) null, false));
                map3.put("version", new 00af(0, 1, "version", "INTEGER", "0", true));
                00aj r63 = new 00aj("user_status", map3, new HashSet(0), new HashSet(0));
                00aj r52 = 00aj.LIZ(r22, "user_status");
                if (r63.equals(r52)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("user_status(com.ss.android.ugc.aweme.relation.storage.db.entity.UserStatus).\n Expected:\n");
                sbLIZ3.append(r63);
                sbLIZ3.append("\n Found:\n");
                sbLIZ3.append(r52);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ3));
            }
        }, "f75f2d2e74b409761abba7970ba9bb1b", "3cf942b7b80d0268cb3398705318a429");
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
        map.put(1HwK.class, Collections.emptyList());
        map.put(0N87.class, Collections.emptyList());
        return map;
    }
}
