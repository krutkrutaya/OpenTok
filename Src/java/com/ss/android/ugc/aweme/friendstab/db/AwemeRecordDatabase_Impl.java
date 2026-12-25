package com.ss.android.ugc.aweme.friendstab.db;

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
import X.0DfO;
import X.0UC0;
import X.C09r8;
import X.C09rD;
import X.C09rF;
import X.C09rR;
import X.C09rS;
import X.C122310Joj;
import X.C440609xQ;
import X.C84300IMy;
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

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeRecordDatabase_Impl extends AwemeRecordDatabase {
    public volatile C440609xQ LLJJJIL;
    public volatile 0UC0 LLJJJJ;
    public volatile C84300IMy LLJJJJJIL;
    public volatile C122310Joj LLJJJJLIIL;
    public volatile 0DfO LLJJL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.09xQ] */
    @Override // com.ss.android.ugc.aweme.friendstab.db.AwemeRecordDatabase
    public final C09r8 LIZ() {
        C440609xQ c440609xQ;
        if (this.LLJJJIL != null) {
            return this.LLJJJIL;
        }
        synchronized (this) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new C09r8(this) { // from class: X.09xQ
                    public final 00Jo LIZ;
                    public final C441209xW LIZIZ;
                    public final C441909xd LIZJ;
                    public final C442209xg LIZLLL;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.09xW] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.09xd] */
                    /* JADX WARN: Type inference failed for: r0v2, types: [X.09xg] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<C419509u1>(this) { // from class: X.09xW
                            public final void bind(01ja r4, Object obj) {
                                C419509u1 c419509u1 = (C419509u1) obj;
                                String str = c419509u1.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                r4.LJIIJJI(2, c419509u1.LIZIZ);
                                r4.LJIIJJI(3, c419509u1.LIZJ);
                                r4.LJIIJJI(4, c419509u1.LIZLLL ? 1L : 0L);
                                String str2 = c419509u1.LJ;
                                if (str2 == null) {
                                    r4.LJIIZILJ(5);
                                } else {
                                    r4.LJIIJ(5, str2);
                                }
                                r4.LJIIJJI(6, c419509u1.LJFF);
                                r4.LJIIJJI(7, c419509u1.LJI);
                                r4.LJIIJJI(8, c419509u1.LJII);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `AWEME_READ_RECORD` (`AWEME_ID`,`READ_TIME`,`PAGE_TYPE`,`REPORTED`,`USER_ID`,`SCENE`,`INSERT_TIME`,`AWEME_TYPE`) VALUES (?,?,?,?,?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 00JR(this) { // from class: X.09xd
                            public final String createQuery() {
                                return "DELETE FROM AWEME_READ_RECORD WHERE READ_TIME <= ?";
                            }
                        };
                        this.LIZLLL = new 00JR(this) { // from class: X.09xg
                            public final String createQuery() {
                                return "DELETE FROM AWEME_READ_RECORD WHERE (READ_TIME <= ? AND PAGE_TYPE = 31) OR (READ_TIME <= ? AND PAGE_TYPE = 195) OR (READ_TIME <= ? AND PAGE_TYPE NOT IN (31, 195))";
                            }
                        };
                    }

                    @Override // X.C09r8
                    public final List LIZ(int i, long j, String str) {
                        01aw r4 = 01aw.LIZLLL(4, "SELECT * FROM AWEME_READ_RECORD WHERE REPORTED = 0 AND PAGE_TYPE = ? AND scene = ? AND READ_TIME > ? AND USER_ID = ? ORDER BY INSERT_TIME ASC");
                        r4.LJIIJJI(1, i);
                        r4.LJIIJJI(2, 0);
                        r4.LJIIJJI(3, j);
                        if (str == null) {
                            r4.LJIIZILJ(4);
                        } else {
                            r4.LJIIJ(4, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "READ_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "PAGE_TYPE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ2);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C419509u1(j2, cursorLIZIZ.getLong(iLIZIZ7), i2, z, cursorLIZIZ.getInt(iLIZIZ6), string2, cursorLIZIZ.getInt(iLIZIZ8), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C09r8
                    public final int LIZIZ(long j) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        r2.LJIIJJI(1, j);
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.C09r8
                    public final List<C419509u1> LIZJ(String str, String str2) {
                        01aw r4 = 01aw.LIZLLL(2, "SELECT * FROM AWEME_READ_RECORD WHERE USER_ID = ? AND AWEME_ID = ?");
                        if (str2 == null) {
                            r4.LJIIZILJ(1);
                        } else {
                            r4.LJIIJ(1, str2);
                        }
                        if (str == null) {
                            r4.LJIIZILJ(2);
                        } else {
                            r4.LJIIJ(2, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "READ_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "PAGE_TYPE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j = cursorLIZIZ.getLong(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C419509u1(j, cursorLIZIZ.getLong(iLIZIZ7), i, z, cursorLIZIZ.getInt(iLIZIZ6), string2, cursorLIZIZ.getInt(iLIZIZ8), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C09r8
                    public final List LIZLLL(int i, String str) {
                        01aw r4 = 01aw.LIZLLL(2, "SELECT * FROM AWEME_READ_RECORD WHERE PAGE_TYPE != ? AND READ_TIME != 0 AND USER_ID = ? ");
                        r4.LJIIJJI(1, i);
                        if (str == null) {
                            r4.LJIIZILJ(2);
                        } else {
                            r4.LJIIJ(2, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "READ_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "PAGE_TYPE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j = cursorLIZIZ.getLong(iLIZIZ2);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C419509u1(j, cursorLIZIZ.getLong(iLIZIZ7), i2, z, cursorLIZIZ.getInt(iLIZIZ6), string2, cursorLIZIZ.getInt(iLIZIZ8), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C09r8
                    public final List<C419509u1> LJ(String str) {
                        01aw r4 = 01aw.LIZLLL(1, "SELECT * FROM AWEME_READ_RECORD WHERE USER_ID = ? ");
                        if (str == null) {
                            r4.LJIIZILJ(1);
                        } else {
                            r4.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "READ_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "PAGE_TYPE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j = cursorLIZIZ.getLong(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C419509u1(j, cursorLIZIZ.getLong(iLIZIZ7), i, z, cursorLIZIZ.getInt(iLIZIZ6), string2, cursorLIZIZ.getInt(iLIZIZ8), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C09r8
                    public final List<C419509u1> LJFF(long j, String str) {
                        01aw r4 = 01aw.LIZLLL(2, "SELECT * FROM AWEME_READ_RECORD WHERE READ_TIME >? AND AWEME_TYPE == 40 AND USER_ID = ? ORDER BY INSERT_TIME ASC");
                        r4.LJIIJJI(1, j);
                        if (str == null) {
                            r4.LJIIZILJ(2);
                        } else {
                            r4.LJIIJ(2, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "READ_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "PAGE_TYPE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C419509u1(j2, cursorLIZIZ.getLong(iLIZIZ7), i, z, cursorLIZIZ.getInt(iLIZIZ6), string2, cursorLIZIZ.getInt(iLIZIZ8), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C09r8
                    public final int LJI(long j, long j2, long j3) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        r2.LJIIJJI(1, j);
                        r2.LJIIJJI(2, j2);
                        r2.LJIIJJI(3, j3);
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.C09r8
                    public final List<C419509u1> LJII(int i, String str) {
                        01aw r4 = 01aw.LIZLLL(2, "SELECT * FROM AWEME_READ_RECORD WHERE USER_ID = ? AND SCENE = 0 ORDER BY READ_TIME DESC LIMIT ?");
                        if (str == null) {
                            r4.LJIIZILJ(1);
                        } else {
                            r4.LJIIJ(1, str);
                        }
                        r4.LJIIJJI(2, i);
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "READ_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "PAGE_TYPE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j = cursorLIZIZ.getLong(iLIZIZ2);
                                int i2 = cursorLIZIZ.getInt(iLIZIZ3);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C419509u1(j, cursorLIZIZ.getLong(iLIZIZ7), i2, z, cursorLIZIZ.getInt(iLIZIZ6), string2, cursorLIZIZ.getInt(iLIZIZ8), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C09r8
                    public final List<C419509u1> LJIIIIZZ(long j, String str) {
                        01aw r4 = 01aw.LIZLLL(2, "SELECT * FROM AWEME_READ_RECORD WHERE READ_TIME > ? AND USER_ID = ? ");
                        r4.LJIIJJI(1, j);
                        if (str == null) {
                            r4.LJIIZILJ(2);
                        } else {
                            r4.LJIIJ(2, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r4, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "READ_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "PAGE_TYPE");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "SCENE");
                            int iLIZIZ7 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ8 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ2);
                                int i = cursorLIZIZ.getInt(iLIZIZ3);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ4) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ5)) {
                                    string = cursorLIZIZ.getString(iLIZIZ5);
                                }
                                arrayList.add(new C419509u1(j2, cursorLIZIZ.getLong(iLIZIZ7), i, z, cursorLIZIZ.getInt(iLIZIZ6), string2, cursorLIZIZ.getInt(iLIZIZ8), string));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r4.release();
                        }
                    }

                    @Override // X.C09r8
                    public final void LJIIIZ(List<C419509u1> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }
                };
            }
            c440609xQ = this.LLJJJIL;
        }
        return c440609xQ;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.db.AwemeRecordDatabase
    public final C09rS LIZIZ() {
        0DfO r0;
        if (this.LLJJL != null) {
            return this.LLJJL;
        }
        synchronized (this) {
            if (this.LLJJL == null) {
                this.LLJJL = new 0DfO(this);
            }
            r0 = this.LLJJL;
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0IMy] */
    @Override // com.ss.android.ugc.aweme.friendstab.db.AwemeRecordDatabase
    public final C09rF LIZJ() {
        C84300IMy c84300IMy;
        if (this.LLJJJJJIL != null) {
            return this.LLJJJJJIL;
        }
        synchronized (this) {
            if (this.LLJJJJJIL == null) {
                this.LLJJJJJIL = new C09rF(this) { // from class: X.0IMy
                    public final 00Jo LIZ;
                    public final C84310IMz LIZIZ;
                    public final C0IN0 LIZJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0IMz] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0IN0] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<0N27>(this) { // from class: X.0IMz
                            public final void bind(01ja r4, Object obj) {
                                0N27 r5 = (0N27) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                r4.LJIIJJI(2, r5.LIZIZ);
                                r4.LJIIJJI(3, r5.LIZJ ? 1L : 0L);
                                String str2 = r5.LIZLLL;
                                if (str2 == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJ(4, str2);
                                }
                                r4.LJIIJJI(5, r5.LJ);
                                r4.LJIIJJI(6, r5.LJFF);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `FRIENDS_RED_DOT_RECORD` (`AWEME_ID`,`READ_TIME`,`REPORTED`,`USER_ID`,`INSERT_TIME`,`AWEME_TYPE`) VALUES (?,?,?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 00JR(this) { // from class: X.0IN0
                            public final String createQuery() {
                                return "DELETE FROM FRIENDS_RED_DOT_RECORD WHERE READ_TIME <= ? AND USER_ID = ?";
                            }
                        };
                    }

                    @Override // X.C09rF
                    public final void LIZ(List<0N27> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C09rF
                    public final int LIZIZ(long j, String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        r2.LJIIJJI(1, j);
                        if (str == null) {
                            r2.LJIIZILJ(2);
                        } else {
                            r2.LJIIJ(2, str);
                        }
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.C09rF
                    public final List<0N27> LIZJ(String str) {
                        01aw r6 = 01aw.LIZLLL(1, "SELECT * FROM FRIENDS_RED_DOT_RECORD WHERE REPORTED = 0 AND USER_ID = ? ORDER BY INSERT_TIME ASC");
                        if (str == null) {
                            r6.LJIIZILJ(1);
                        } else {
                            r6.LJIIJ(1, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "READ_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j = cursorLIZIZ.getLong(iLIZIZ2);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ3) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                                    string = cursorLIZIZ.getString(iLIZIZ4);
                                }
                                arrayList.add(new 0N27(cursorLIZIZ.getInt(iLIZIZ6), string2, z, string, j, cursorLIZIZ.getLong(iLIZIZ5)));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }
                };
            }
            c84300IMy = this.LLJJJJJIL;
        }
        return c84300IMy;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.db.AwemeRecordDatabase
    public final C09rD LJI() {
        0UC0 r0;
        if (this.LLJJJJ != null) {
            return this.LLJJJJ;
        }
        synchronized (this) {
            if (this.LLJJJJ == null) {
                this.LLJJJJ = new 0UC0(this);
            }
            r0 = this.LLJJJJ;
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Joj] */
    @Override // com.ss.android.ugc.aweme.friendstab.db.AwemeRecordDatabase
    public final C09rR LJII() {
        C122310Joj c122310Joj;
        if (this.LLJJJJLIIL != null) {
            return this.LLJJJJLIIL;
        }
        synchronized (this) {
            if (this.LLJJJJLIIL == null) {
                this.LLJJJJLIIL = new C09rR(this) { // from class: X.0Joj
                    public final 00Jo LIZ;
                    public final C122320Jok LIZIZ;
                    public final C122330Jol LIZJ;

                    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Jok] */
                    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Jol] */
                    {
                        this.LIZ = this;
                        this.LIZIZ = new 01aq<0mDM>(this) { // from class: X.0Jok
                            public final void bind(01ja r4, Object obj) {
                                0mDM r5 = (0mDM) obj;
                                String str = r5.LIZ;
                                if (str == null) {
                                    r4.LJIIZILJ(1);
                                } else {
                                    r4.LJIIJ(1, str);
                                }
                                r4.LJIIJJI(2, r5.LIZIZ);
                                r4.LJIIJJI(3, r5.LIZJ ? 1L : 0L);
                                String str2 = r5.LIZLLL;
                                if (str2 == null) {
                                    r4.LJIIZILJ(4);
                                } else {
                                    r4.LJIIJ(4, str2);
                                }
                                r4.LJIIJJI(5, r5.LJ);
                                r4.LJIIJJI(6, r5.LJFF);
                            }

                            public final String createQuery() {
                                return "INSERT OR REPLACE INTO `REPOST_DISLIKE_RECORD` (`AWEME_ID`,`DISLIKE_TIME`,`REPORTED`,`USER_ID`,`INSERT_TIME`,`AWEME_TYPE`) VALUES (?,?,?,?,?,?)";
                            }
                        };
                        this.LIZJ = new 00JR(this) { // from class: X.0Jol
                            public final String createQuery() {
                                return "DELETE FROM REPOST_DISLIKE_RECORD WHERE DISLIKE_TIME <= ? AND USER_ID = ?";
                            }
                        };
                    }

                    @Override // X.C09rR
                    public final void LIZ(List<0mDM> list) {
                        this.LIZ.assertNotSuspendingTransaction();
                        this.LIZ.beginTransaction();
                        try {
                            insert(list);
                            this.LIZ.setTransactionSuccessful();
                        } finally {
                            this.LIZ.endTransaction();
                        }
                    }

                    @Override // X.C09rR
                    public final int LIZIZ(long j, String str) {
                        this.LIZ.assertNotSuspendingTransaction();
                        01ja r2 = acquire();
                        r2.LJIIJJI(1, j);
                        if (str == null) {
                            r2.LJIIZILJ(2);
                        } else {
                            r2.LJIIJ(2, str);
                        }
                        this.LIZ.beginTransaction();
                        try {
                            int iLJIL = r2.LJIL();
                            this.LIZ.setTransactionSuccessful();
                            return iLJIL;
                        } finally {
                            this.LIZ.endTransaction();
                            release(r2);
                        }
                    }

                    @Override // X.C09rR
                    public final List LIZJ(long j, String str) {
                        01aw r6 = 01aw.LIZLLL(2, "SELECT * FROM REPOST_DISLIKE_RECORD WHERE REPORTED = 0 AND DISLIKE_TIME > ? AND USER_ID = ? ORDER BY INSERT_TIME ASC");
                        r6.LJIIJJI(1, j);
                        if (str == null) {
                            r6.LJIIZILJ(2);
                        } else {
                            r6.LJIIJ(2, str);
                        }
                        this.LIZ.assertNotSuspendingTransaction();
                        Cursor cursorLIZIZ = 00ad.LIZIZ(this.LIZ, r6, false);
                        try {
                            int iLIZIZ = 00ac.LIZIZ(cursorLIZIZ, "AWEME_ID");
                            int iLIZIZ2 = 00ac.LIZIZ(cursorLIZIZ, "DISLIKE_TIME");
                            int iLIZIZ3 = 00ac.LIZIZ(cursorLIZIZ, "REPORTED");
                            int iLIZIZ4 = 00ac.LIZIZ(cursorLIZIZ, "USER_ID");
                            int iLIZIZ5 = 00ac.LIZIZ(cursorLIZIZ, "INSERT_TIME");
                            int iLIZIZ6 = 00ac.LIZIZ(cursorLIZIZ, "AWEME_TYPE");
                            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
                            while (cursorLIZIZ.moveToNext()) {
                                String string = null;
                                String string2 = cursorLIZIZ.isNull(iLIZIZ) ? null : cursorLIZIZ.getString(iLIZIZ);
                                long j2 = cursorLIZIZ.getLong(iLIZIZ2);
                                boolean z = cursorLIZIZ.getInt(iLIZIZ3) != 0;
                                if (!cursorLIZIZ.isNull(iLIZIZ4)) {
                                    string = cursorLIZIZ.getString(iLIZIZ4);
                                }
                                arrayList.add(new 0mDM(cursorLIZIZ.getInt(iLIZIZ6), string2, z, string, j2, cursorLIZIZ.getLong(iLIZIZ5)));
                            }
                            return arrayList;
                        } finally {
                            cursorLIZIZ.close();
                            r6.release();
                        }
                    }
                };
            }
            c122310Joj = this.LLJJJJLIIL;
        }
        return c122310Joj;
    }

    public final void clearAllTables() {
        super.assertNotMainThread();
        00hA r2 = ((00Jo) this).mOpenHelper.LJJLIIIJJI();
        try {
            super.beginTransaction();
            r2.LJJI("DELETE FROM `AWEME_READ_RECORD`");
            r2.LJJI("DELETE FROM `FRIENDS_RED_DOT_RECORD`");
            r2.LJJI("DELETE FROM `FRIENDS_UNREAD_RECORD`");
            r2.LJJI("DELETE FROM `REPOST_DISLIKE_RECORD`");
            r2.LJJI("DELETE FROM `FOLLOWING_READ_RECORD`");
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
        return new 00Ji(this, new HashMap(0), new HashMap(0), new String[]{"AWEME_READ_RECORD", "FRIENDS_RED_DOT_RECORD", "FRIENDS_UNREAD_RECORD", "REPOST_DISLIKE_RECORD", "FOLLOWING_READ_RECORD"});
    }

    public final 00hF createOpenHelper(00JY r5) {
        01av r3 = new 01av(r5, new 00Jr() { // from class: X.09qz
            {
                super(5);
            }

            public final void createAllTables(00hA r2) {
                r2.LJJI("CREATE TABLE IF NOT EXISTS `AWEME_READ_RECORD` (`AWEME_ID` TEXT NOT NULL, `READ_TIME` INTEGER NOT NULL, `PAGE_TYPE` INTEGER NOT NULL, `REPORTED` INTEGER NOT NULL, `USER_ID` TEXT NOT NULL, `SCENE` INTEGER NOT NULL, `INSERT_TIME` INTEGER NOT NULL, `AWEME_TYPE` INTEGER NOT NULL, PRIMARY KEY(`AWEME_ID`, `SCENE`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `FRIENDS_RED_DOT_RECORD` (`AWEME_ID` TEXT NOT NULL, `READ_TIME` INTEGER NOT NULL, `REPORTED` INTEGER NOT NULL, `USER_ID` TEXT NOT NULL, `INSERT_TIME` INTEGER NOT NULL, `AWEME_TYPE` INTEGER NOT NULL, PRIMARY KEY(`AWEME_ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `FRIENDS_UNREAD_RECORD` (`AWEME_ID` TEXT NOT NULL, `READ_TIME` INTEGER NOT NULL, `REPORTED` INTEGER NOT NULL, `USER_ID` TEXT NOT NULL, `INSERT_TIME` INTEGER NOT NULL, `AWEME_TYPE` INTEGER NOT NULL, PRIMARY KEY(`AWEME_ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `REPOST_DISLIKE_RECORD` (`AWEME_ID` TEXT NOT NULL, `DISLIKE_TIME` INTEGER NOT NULL, `REPORTED` INTEGER NOT NULL, `USER_ID` TEXT NOT NULL, `INSERT_TIME` INTEGER NOT NULL, `AWEME_TYPE` INTEGER NOT NULL, PRIMARY KEY(`AWEME_ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS `FOLLOWING_READ_RECORD` (`AWEME_ID` TEXT NOT NULL, `REPORTED` INTEGER NOT NULL, `AWEME_TYPE` INTEGER NOT NULL, `USER_ID` TEXT NOT NULL, `INSERT_TIME` INTEGER NOT NULL, PRIMARY KEY(`AWEME_ID`))");
                r2.LJJI("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                r2.LJJI("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '75b601d57ae3cd14283b78fa814d32de')");
            }

            public final void dropAllTables(00hA r4) {
                r4.LJJI("DROP TABLE IF EXISTS `AWEME_READ_RECORD`");
                r4.LJJI("DROP TABLE IF EXISTS `FRIENDS_RED_DOT_RECORD`");
                r4.LJJI("DROP TABLE IF EXISTS `FRIENDS_UNREAD_RECORD`");
                r4.LJJI("DROP TABLE IF EXISTS `REPOST_DISLIKE_RECORD`");
                r4.LJJI("DROP TABLE IF EXISTS `FOLLOWING_READ_RECORD`");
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

            public final 00Js onValidateSchema(00hA r24) {
                HashMap map = new HashMap(8);
                map.put("AWEME_ID", new 00af(1, 1, "AWEME_ID", "TEXT", (String) null, true));
                map.put("READ_TIME", new 00af(0, 1, "READ_TIME", "INTEGER", (String) null, true));
                map.put("PAGE_TYPE", new 00af(0, 1, "PAGE_TYPE", "INTEGER", (String) null, true));
                map.put("REPORTED", new 00af(0, 1, "REPORTED", "INTEGER", (String) null, true));
                map.put("USER_ID", new 00af(0, 1, "USER_ID", "TEXT", (String) null, true));
                map.put("SCENE", new 00af(2, 1, "SCENE", "INTEGER", (String) null, true));
                map.put("INSERT_TIME", new 00af(0, 1, "INSERT_TIME", "INTEGER", (String) null, true));
                map.put("AWEME_TYPE", new 00af(0, 1, "AWEME_TYPE", "INTEGER", (String) null, true));
                00aj r10 = new 00aj("AWEME_READ_RECORD", map, new HashSet(0), new HashSet(0));
                00aj r9 = 00aj.LIZ(r24, "AWEME_READ_RECORD");
                if (!r10.equals(r9)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AWEME_READ_RECORD(com.ss.android.ugc.aweme.friendstab.db.AwemeReadRecordEntity).\n Expected:\n");
                    sbLIZ.append(r10);
                    sbLIZ.append("\n Found:\n");
                    sbLIZ.append(r9);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ));
                }
                HashMap map2 = new HashMap(6);
                map2.put("AWEME_ID", new 00af(1, 1, "AWEME_ID", "TEXT", (String) null, true));
                map2.put("READ_TIME", new 00af(0, 1, "READ_TIME", "INTEGER", (String) null, true));
                map2.put("REPORTED", new 00af(0, 1, "REPORTED", "INTEGER", (String) null, true));
                map2.put("USER_ID", new 00af(0, 1, "USER_ID", "TEXT", (String) null, true));
                map2.put("INSERT_TIME", new 00af(0, 1, "INSERT_TIME", "INTEGER", (String) null, true));
                map2.put("AWEME_TYPE", new 00af(0, 1, "AWEME_TYPE", "INTEGER", (String) null, true));
                00aj r11 = new 00aj("FRIENDS_RED_DOT_RECORD", map2, new HashSet(0), new HashSet(0));
                00aj r12 = 00aj.LIZ(r24, "FRIENDS_RED_DOT_RECORD");
                if (!r11.equals(r12)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("FRIENDS_RED_DOT_RECORD(com.ss.android.ugc.aweme.friendstab.db.FriendsRedDotRecordEntity).\n Expected:\n");
                    sbLIZ2.append(r11);
                    sbLIZ2.append("\n Found:\n");
                    sbLIZ2.append(r12);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ2));
                }
                HashMap map3 = new HashMap(6);
                map3.put("AWEME_ID", new 00af(1, 1, "AWEME_ID", "TEXT", (String) null, true));
                map3.put("READ_TIME", new 00af(0, 1, "READ_TIME", "INTEGER", (String) null, true));
                map3.put("REPORTED", new 00af(0, 1, "REPORTED", "INTEGER", (String) null, true));
                map3.put("USER_ID", new 00af(0, 1, "USER_ID", "TEXT", (String) null, true));
                map3.put("INSERT_TIME", new 00af(0, 1, "INSERT_TIME", "INTEGER", (String) null, true));
                map3.put("AWEME_TYPE", new 00af(0, 1, "AWEME_TYPE", "INTEGER", (String) null, true));
                00aj r7 = new 00aj("FRIENDS_UNREAD_RECORD", map3, new HashSet(0), new HashSet(0));
                00aj r112 = 00aj.LIZ(r24, "FRIENDS_UNREAD_RECORD");
                if (!r7.equals(r112)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("FRIENDS_UNREAD_RECORD(com.ss.android.ugc.aweme.friendstab.db.FriendsUnreadRecordEntity).\n Expected:\n");
                    sbLIZ3.append(r7);
                    sbLIZ3.append("\n Found:\n");
                    sbLIZ3.append(r112);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ3));
                }
                HashMap map4 = new HashMap(6);
                map4.put("AWEME_ID", new 00af(1, 1, "AWEME_ID", "TEXT", (String) null, true));
                map4.put("DISLIKE_TIME", new 00af(0, 1, "DISLIKE_TIME", "INTEGER", (String) null, true));
                map4.put("REPORTED", new 00af(0, 1, "REPORTED", "INTEGER", (String) null, true));
                map4.put("USER_ID", new 00af(0, 1, "USER_ID", "TEXT", (String) null, true));
                map4.put("INSERT_TIME", new 00af(0, 1, "INSERT_TIME", "INTEGER", (String) null, true));
                map4.put("AWEME_TYPE", new 00af(0, 1, "AWEME_TYPE", "INTEGER", (String) null, true));
                00aj r72 = new 00aj("REPOST_DISLIKE_RECORD", map4, new HashSet(0), new HashSet(0));
                00aj r113 = 00aj.LIZ(r24, "REPOST_DISLIKE_RECORD");
                if (!r72.equals(r113)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("REPOST_DISLIKE_RECORD(com.ss.android.ugc.aweme.friendstab.db.RepostDislikeRecordEntity).\n Expected:\n");
                    sbLIZ4.append(r72);
                    sbLIZ4.append("\n Found:\n");
                    sbLIZ4.append(r113);
                    return new 00Js(false, 02y4.LIZIZ(sbLIZ4));
                }
                HashMap map5 = new HashMap(5);
                map5.put("AWEME_ID", new 00af(1, 1, "AWEME_ID", "TEXT", (String) null, true));
                map5.put("REPORTED", new 00af(0, 1, "REPORTED", "INTEGER", (String) null, true));
                map5.put("AWEME_TYPE", new 00af(0, 1, "AWEME_TYPE", "INTEGER", (String) null, true));
                map5.put("USER_ID", new 00af(0, 1, "USER_ID", "TEXT", (String) null, true));
                map5.put("INSERT_TIME", new 00af(0, 1, "INSERT_TIME", "INTEGER", (String) null, true));
                00aj r52 = new 00aj("FOLLOWING_READ_RECORD", map5, new HashSet(0), new HashSet(0));
                00aj r4 = 00aj.LIZ(r24, "FOLLOWING_READ_RECORD");
                if (r52.equals(r4)) {
                    return new 00Js(true, (String) null);
                }
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("FOLLOWING_READ_RECORD(com.ss.android.ugc.aweme.friendstab.db.FollowingReadRecordEntity).\n Expected:\n");
                sbLIZ5.append(r52);
                sbLIZ5.append("\n Found:\n");
                sbLIZ5.append(r4);
                return new 00Js(false, 02y4.LIZIZ(sbLIZ5));
            }
        }, "75b601d57ae3cd14283b78fa814d32de", "a2bca45b0acd44cc816ab960a437bcc9");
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
        map.put(C09r8.class, Collections.emptyList());
        map.put(C09rD.class, Collections.emptyList());
        map.put(C09rF.class, Collections.emptyList());
        map.put(C09rR.class, Collections.emptyList());
        map.put(C09rS.class, Collections.emptyList());
        return map;
    }
}
