package com.tencent.wcdb.database;

import X.02y4;
import X.0FxB;
import X.0FxC;
import X.0HKe;
import X.0HKh;
import X.0HKk;
import X.0HKm;
import X.0HLL;
import X.0HLN;
import X.0HN4;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tencent.wcdb.support.Log;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SQLiteConnection {
    public static final String[] LJIILL = new String[0];
    public static final byte[] LJIILLIIL = new byte[0];
    public static final Pattern LJIIZILJ = PatternProtector.compile("[\\s]*\\n+[\\s]*");
    public final 0HKh LIZ;
    public final 0HKe LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final 0FxC LJFF;
    public 0HLL LJI;
    public final 0HKk LJII = new 0HKk(this);
    public int LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public byte[] LJIIJJI;
    public final SQLiteCipherSpec LJIIL;
    public 0HKm LJIILIIL;
    public int LJIILJJIL;

    public SQLiteConnection(0HKh r4, 0HKe r5, int i, boolean z, byte[] bArr, SQLiteCipherSpec sQLiteCipherSpec) {
        this.LJIIJJI = bArr;
        this.LJIIL = sQLiteCipherSpec == null ? null : new SQLiteCipherSpec(sQLiteCipherSpec);
        this.LIZ = r4;
        0HKe r2 = new 0HKe(r5);
        this.LIZIZ = r2;
        this.LIZJ = i;
        this.LIZLLL = z;
        this.LJ = (r5.LIZLLL & 1) != 0;
        this.LJFF = new 0FxC(this, r2.LJ);
    }

    public static native void nativeBindBlob(long j, long j2, int i, byte[] bArr);

    public static native void nativeBindDouble(long j, long j2, int i, double d);

    public static native void nativeBindLong(long j, long j2, int i, long j3);

    public static native void nativeBindNull(long j, long j2, int i);

    public static native void nativeBindString(long j, long j2, int i, String str);

    public static native void nativeCancel(long j);

    public static native void nativeClose(long j);

    public static native void nativeExecute(long j, long j2);

    public static native int nativeExecuteForChangedRowCount(long j, long j2);

    public static native long nativeExecuteForCursorWindow(long j, long j2, long j3, int i, int i2, boolean z);

    public static native long nativeExecuteForLastInsertedRowId(long j, long j2);

    public static native long nativeExecuteForLong(long j, long j2);

    public static native String nativeExecuteForString(long j, long j2);

    public static native void nativeFinalizeStatement(long j, long j2);

    public static native int nativeGetColumnCount(long j, long j2);

    public static native String nativeGetColumnName(long j, long j2, int i);

    public static native int nativeGetDbLookaside(long j);

    public static native int nativeGetParameterCount(long j, long j2);

    public static native boolean nativeIsReadOnly(long j, long j2);

    private native long nativeOpen(String str, int i, String str2);

    public static native long nativePrepareStatement(long j, String str);

    public static native void nativeRegisterCustomFunction(long j, SQLiteCustomFunction sQLiteCustomFunction);

    public static native void nativeRegisterLocalizedCollators(long j, String str);

    public static native void nativeResetCancel(long j, boolean z);

    public static native void nativeResetStatement(long j, long j2, boolean z);

    public static native long nativeSQLiteHandle(long j, boolean z);

    public static native void nativeSetKey(long j, byte[] bArr);

    public static native void nativeSetUpdateNotification(long j, boolean z, boolean z2);

    public static native void nativeSetWalHook(long j);

    public static native long nativeWalCheckpoint(long j, String str);

    private void notifyChange(String str, String str2, long[] jArr, long[] jArr2, long[] jArr3) {
        this.LIZ.LL.get();
    }

    private void notifyCheckpoint(String str, int i) {
        this.LIZ.LL.get();
    }

    public final 0HLL LIZ(String str) {
        boolean z;
        0HLL r5 = (0HLL) this.LJFF.LIZIZ(str);
        if (r5 == null) {
            z = false;
        } else {
            if (!r5.LJII) {
                r5.LJII = true;
                return r5;
            }
            z = true;
        }
        long jNativePrepareStatement = nativePrepareStatement(this.LJIIIZ, str);
        try {
            int iNativeGetParameterCount = nativeGetParameterCount(this.LJIIIZ, jNativePrepareStatement);
            int iLIZ = 0HLN.LIZ(str);
            boolean zNativeIsReadOnly = nativeIsReadOnly(this.LJIIIZ, jNativePrepareStatement);
            0HLL r1 = this.LJI;
            if (r1 != null) {
                this.LJI = r1.LIZ;
                r1.LIZ = null;
                r1.LJI = false;
            } else {
                r1 = new 0HLL(this);
            }
            r1.LIZIZ = str;
            r1.LIZJ = jNativePrepareStatement;
            r1.LIZLLL = iNativeGetParameterCount;
            r1.LJ = iLIZ;
            r1.LJFF = zNativeIsReadOnly;
            if (!z && (iLIZ == 2 || iLIZ == 1)) {
                try {
                    this.LJFF.LIZJ(str, r1);
                    r1.LJI = true;
                } catch (RuntimeException e) {
                    e = e;
                    r5 = r1;
                    if (r5.LJI) {
                        throw e;
                    }
                    nativeFinalizeStatement(this.LJIIIZ, jNativePrepareStatement);
                    throw e;
                }
            }
            r1.LJII = true;
            return r1;
        } catch (RuntimeException e2) {
            e = e2;
            if (r5 != null) {
            }
            nativeFinalizeStatement(this.LJIIIZ, jNativePrepareStatement);
            throw e;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.tencent.wcdb.database.SQLiteBindOrColumnIndexOutOfRangeException */
    public final void LIZIZ(0HLL r12, Object[] objArr) throws SQLiteBindOrColumnIndexOutOfRangeException {
        int length = objArr != null ? objArr.length : 0;
        if (length != r12.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected ");
            sbLIZ.append(r12.LIZLLL);
            sbLIZ.append(" bind arguments but ");
            sbLIZ.append(length);
            sbLIZ.append(" were provided.");
            throw new SQLiteBindOrColumnIndexOutOfRangeException(02y4.LIZIZ(sbLIZ));
        }
        if (length == 0) {
            return;
        }
        long j = r12.LIZJ;
        int i = 0;
        do {
            Object obj = objArr[i];
            if (obj == null) {
                nativeBindNull(this.LJIIIZ, j, i + 1);
            } else if (obj instanceof byte[]) {
                nativeBindBlob(this.LJIIIZ, j, i + 1, (byte[]) obj);
            } else if ((obj instanceof Float) || (obj instanceof Double)) {
                nativeBindDouble(this.LJIIIZ, j, i + 1, ((Number) obj).doubleValue());
            } else if ((obj instanceof Long) || (obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
                nativeBindLong(this.LJIIIZ, j, i + 1, ((Number) obj).longValue());
            } else if (obj instanceof Boolean) {
                nativeBindLong(this.LJIIIZ, j, i + 1, ((Boolean) obj).booleanValue() ? 1L : 0L);
            } else {
                nativeBindString(this.LJIIIZ, j, i + 1, obj.toString());
            }
            i++;
        } while (i < length);
    }

    public final void LIZJ() {
        if (this.LJIIIZ != 0) {
            int i = this.LJII.LIZ("close", (String) null, (Object[]) null).LJII;
            try {
                this.LJFF.LIZLLL(-1);
                nativeClose(this.LJIIIZ);
                this.LJIIIZ = 0L;
            } finally {
                this.LJII.LIZIZ(i);
            }
        }
    }

    public final void LIZLLL() {
        int i = this.LJIILJJIL - 1;
        this.LJIILJJIL = i;
        if (i != 0 || this.LJIILIIL == null) {
            return;
        }
        nativeSQLiteHandle(this.LJIIIZ, false);
        this.LJII.LIZJ(this.LJIILIIL.LJII);
        this.LJIILIIL = null;
    }

    public final void LJ(String str, Object[] objArr) {
        0HKh r0;
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        0HKm r02 = this.LJII.LIZ("execute", str, objArr);
        int i = r02.LJII;
        try {
            try {
                0HLL r5 = LIZ(str);
                r02.getClass();
                try {
                    LJIJJ(r5);
                    LIZIZ(r5, objArr);
                    nativeExecute(this.LJIIIZ, r5.LIZJ);
                } finally {
                    LJIILL(r5);
                }
            } catch (RuntimeException e) {
                if (((e instanceof SQLiteDatabaseLockedException) || (e instanceof SQLiteTableLockedException)) && (r0 = this.LIZ) != null) {
                    r0.LJI();
                }
                this.LJII.LJ(i, e);
                throw e;
            }
        } finally {
            this.LJII.LIZIZ(i);
        }
    }

    public final int LJFF(String str, Object[] objArr) {
        0HKh r0;
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        0HKm r02 = this.LJII.LIZ("executeForChangedRowCount", str, objArr);
        int i = r02.LJII;
        try {
            try {
                0HLL r7 = LIZ(str);
                r02.getClass();
                try {
                    LJIJJ(r7);
                    LIZIZ(r7, objArr);
                    int iNativeExecuteForChangedRowCount = nativeExecuteForChangedRowCount(this.LJIIIZ, r7.LIZJ);
                    if (this.LJII.LIZJ(i)) {
                        0HKk r1 = this.LJII;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("changedRows=");
                        sbLIZ.append(iNativeExecuteForChangedRowCount);
                        r1.LJI(i, 02y4.LIZIZ(sbLIZ));
                    }
                    return iNativeExecuteForChangedRowCount;
                } finally {
                    LJIILL(r7);
                }
            } catch (Throwable th) {
                if (this.LJII.LIZJ(i)) {
                    0HKk r12 = this.LJII;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("changedRows=");
                    sbLIZ2.append(0);
                    r12.LJI(i, 02y4.LIZIZ(sbLIZ2));
                }
                throw th;
            }
        } catch (RuntimeException e) {
            if (((e instanceof SQLiteDatabaseLockedException) || (e instanceof SQLiteTableLockedException)) && (r0 = this.LIZ) != null) {
                r0.LJI();
            }
            this.LJII.LJ(i, e);
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00dc A[Catch: all -> 0x0108, TryCatch #5 {all -> 0x0108, blocks: (B:7:0x0016, B:16:0x005a, B:18:0x0062, B:59:0x00d4, B:61:0x00dc, B:62:0x0107), top: B:78:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI(java.lang.String r27, java.lang.Object[] r28, com.tencent.wcdb.CursorWindow r29, int r30, int r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tencent.wcdb.database.SQLiteConnection.LJI(java.lang.String, java.lang.Object[], com.tencent.wcdb.CursorWindow, int, int, boolean):int");
    }

    public final long LJII(String str, Object[] objArr) {
        0HKh r0;
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        0HKm r02 = this.LJII.LIZ("executeForLastInsertedRowId", str, objArr);
        int i = r02.LJII;
        try {
            try {
                0HLL r6 = LIZ(str);
                r02.getClass();
                try {
                    LJIJJ(r6);
                    LIZIZ(r6, objArr);
                    return nativeExecuteForLastInsertedRowId(this.LJIIIZ, r6.LIZJ);
                } finally {
                    LJIILL(r6);
                }
            } catch (RuntimeException e) {
                if (((e instanceof SQLiteDatabaseLockedException) || (e instanceof SQLiteTableLockedException)) && (r0 = this.LIZ) != null) {
                    r0.LJI();
                }
                this.LJII.LJ(i, e);
                throw e;
            }
        } finally {
            this.LJII.LIZIZ(i);
        }
    }

    public final long LJIIIIZZ(String str, Object[] objArr) {
        0HKh r0;
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        0HKm r02 = this.LJII.LIZ("executeForLong", str, objArr);
        int i = r02.LJII;
        try {
            try {
                0HLL r6 = LIZ(str);
                r02.getClass();
                try {
                    LJIJJ(r6);
                    LIZIZ(r6, objArr);
                    return nativeExecuteForLong(this.LJIIIZ, r6.LIZJ);
                } finally {
                    LJIILL(r6);
                }
            } catch (RuntimeException e) {
                if (((e instanceof SQLiteDatabaseLockedException) || (e instanceof SQLiteTableLockedException)) && (r0 = this.LIZ) != null) {
                    r0.LJI();
                }
                this.LJII.LJ(i, e);
                throw e;
            }
        } finally {
            this.LJII.LIZIZ(i);
        }
    }

    public final String LJIIIZ(String str) {
        0HKh r0;
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        0HKm r02 = this.LJII.LIZ("executeForString", str, (Object[]) null);
        int i = r02.LJII;
        try {
            try {
                0HLL r5 = LIZ(str);
                r02.getClass();
                try {
                    LJIJJ(r5);
                    LIZIZ(r5, null);
                    return nativeExecuteForString(this.LJIIIZ, r5.LIZJ);
                } finally {
                    LJIILL(r5);
                }
            } catch (RuntimeException e) {
                if (((e instanceof SQLiteDatabaseLockedException) || (e instanceof SQLiteTableLockedException)) && (r0 = this.LIZ) != null) {
                    r0.LJI();
                }
                this.LJII.LJ(i, e);
                throw e;
            }
        } finally {
            this.LJII.LIZIZ(i);
        }
    }

    public final void LJIIJ(0HLL r5) {
        nativeFinalizeStatement(this.LJIIIZ, r5.LIZJ);
        r5.LIZIZ = null;
        r5.LIZ = this.LJI;
        this.LJI = r5;
    }

    public final long LJIIJJI(String str) {
        if (this.LJIIIZ == 0) {
            return 0L;
        }
        if (str != null && this.LJIILIIL == null) {
            0HKm r0 = this.LJII.LIZ(str, (String) null, (Object[]) null);
            this.LJIILIIL = r0;
            r0.getClass();
        }
        this.LJIILJJIL++;
        return nativeSQLiteHandle(this.LJIIIZ, true);
    }

    public final void LJIIL() throws SQLiteException {
        long j;
        String str;
        int i;
        0HKe r0 = this.LIZIZ;
        long jNativeOpen = nativeOpen(r0.LIZ, r0.LIZLLL, r0.LIZJ);
        this.LJIIIZ = jNativeOpen;
        byte[] bArr = this.LJIIJJI;
        if (bArr != null && bArr.length == 0) {
            this.LJIIJJI = null;
        }
        byte[] bArr2 = this.LJIIJJI;
        if (bArr2 != null) {
            nativeSetKey(jNativeOpen, bArr2);
            SQLiteCipherSpec sQLiteCipherSpec = this.LJIIL;
            if (sQLiteCipherSpec != null) {
                if (sQLiteCipherSpec.cipher != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PRAGMA cipher=");
                    String str2 = this.LJIIL.cipher;
                    StringBuilder sb = new StringBuilder("'");
                    if (str2.indexOf(39) != -1) {
                        int length = str2.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            char cCharAt = str2.charAt(i2);
                            if (cCharAt == '\'') {
                                sb.append('\'');
                            }
                            sb.append(cCharAt);
                        }
                    } else {
                        sb.append(str2);
                    }
                    sb.append('\'');
                    sbLIZ.append(sb.toString());
                    LJ(02y4.LIZIZ(sbLIZ), null);
                }
                if (this.LJIIL.kdfIteration != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PRAGMA kdf_iter=");
                    sbLIZ2.append(this.LJIIL.kdfIteration);
                    LJ(02y4.LIZIZ(sbLIZ2), null);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("PRAGMA cipher_use_hmac=");
                sbLIZ3.append(this.LJIIL.hmacEnabled);
                LJ(02y4.LIZIZ(sbLIZ3), null);
            }
        }
        if (!this.LIZIZ.LIZ.equalsIgnoreCase(":memory:")) {
            if (this.LJIIJJI != null) {
                SQLiteCipherSpec sQLiteCipherSpec2 = this.LJIIL;
                if (sQLiteCipherSpec2 == null || (i = sQLiteCipherSpec2.pageSize) <= 0) {
                    i = SQLiteGlobal.LIZ;
                }
                j = i;
                str = "PRAGMA cipher_page_size";
            } else {
                j = SQLiteGlobal.LIZ;
                str = "PRAGMA page_size";
            }
            if (LJIIIIZZ(str, null) != j) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append("=");
                sbLIZ4.append(j);
                LJ(02y4.LIZIZ(sbLIZ4), null);
            }
        }
        if (this.LJ) {
            LJ("PRAGMA query_only = 1", null);
        }
        LJIIZILJ();
        LJIJI();
        int i3 = this.LIZIZ.LJIIIIZZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("PRAGMA synchronous=");
        sbLIZ5.append(i3);
        LJ(02y4.LIZIZ(sbLIZ5), null);
        if (!this.LIZIZ.LIZ.equalsIgnoreCase(":memory:") && !this.LJ && LJIIIIZZ("PRAGMA journal_size_limit", null) != 524288) {
            LJIIIIZZ("PRAGMA journal_size_limit=524288", null);
        }
        LJIILLIIL();
        LJIJ();
        long j2 = this.LJIIIZ;
        0HKe r02 = this.LIZIZ;
        nativeSetUpdateNotification(j2, r02.LJIIIZ, r02.LJIIJ);
        int size = this.LIZIZ.LJIIJJI.size();
        for (int i4 = 0; i4 < size; i4++) {
            nativeRegisterCustomFunction(this.LJIIIZ, (SQLiteCustomFunction) ListProtector.get(this.LIZIZ.LJIIJJI, i4));
        }
    }

    public final void LJIILIIL(String str, 0HN4 r11) {
        0HKh r0;
        0HKm r02 = this.LJII.LIZ("prepare", str, (Object[]) null);
        int i = r02.LJII;
        try {
            try {
                0HLL r7 = LIZ(str);
                r02.getClass();
                try {
                    r11.LIZ = r7.LIZLLL;
                    r11.LIZJ = r7.LJFF;
                    int iNativeGetColumnCount = nativeGetColumnCount(this.LJIIIZ, r7.LIZJ);
                    if (iNativeGetColumnCount == 0) {
                        r11.LIZIZ = LJIILL;
                    } else {
                        r11.LIZIZ = new String[iNativeGetColumnCount];
                        for (int i2 = 0; i2 < iNativeGetColumnCount; i2++) {
                            r11.LIZIZ[i2] = nativeGetColumnName(this.LJIIIZ, r7.LIZJ, i2);
                        }
                    }
                } finally {
                    LJIILL(r7);
                }
            } finally {
                this.LJII.LIZIZ(i);
            }
        } catch (RuntimeException e) {
            if (((e instanceof SQLiteDatabaseLockedException) || (e instanceof SQLiteTableLockedException)) && (r0 = this.LIZ) != null) {
                r0.LJI();
            }
            this.LJII.LJ(i, e);
            throw e;
        }
    }

    public final void LJIILJJIL(0HKe r10) throws SQLiteException {
        this.LJIIJ = false;
        int size = r10.LJIIJJI.size();
        for (int i = 0; i < size; i++) {
            SQLiteCustomFunction sQLiteCustomFunction = (SQLiteCustomFunction) ListProtector.get(r10.LJIIJJI, i);
            if (!this.LIZIZ.LJIIJJI.contains(sQLiteCustomFunction)) {
                nativeRegisterCustomFunction(this.LJIIIZ, sQLiteCustomFunction);
            }
        }
        int i2 = r10.LIZLLL;
        0HKe r2 = this.LIZIZ;
        boolean z = ((i2 ^ r2.LIZLLL) & 536870912) != 0;
        boolean z2 = r10.LJI != r2.LJI;
        boolean z3 = !r10.LJFF.equals(r2.LJFF);
        boolean z4 = r10.LJII;
        0HKe r5 = this.LIZIZ;
        boolean z5 = z4 != r5.LJII;
        boolean z6 = r10.LJIIIIZZ != r5.LJIIIIZZ;
        boolean z7 = (r10.LJIIIZ == r5.LJIIIZ && r10.LJIIJ == r5.LJIIJ) ? false : true;
        r5.LIZ(r10);
        0FxC r1 = this.LJFF;
        int i3 = r10.LJ;
        if (i3 <= 0) {
            r1.getClass();
            throw new IllegalArgumentException("maxSize <= 0");
        }
        synchronized (r1) {
            ((0FxB) r1).LIZJ = i3;
        }
        r1.LIZLLL(i3);
        if (z2) {
            LJIIZILJ();
        }
        if (z) {
            LJIJI();
        }
        if (z6) {
            int i4 = this.LIZIZ.LJIIIIZZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PRAGMA synchronous=");
            sbLIZ.append(i4);
            LJ(02y4.LIZIZ(sbLIZ), null);
        }
        if (z5) {
            LJIILLIIL();
        }
        if (z3) {
            LJIJ();
        }
        if (z7) {
            long j = this.LJIIIZ;
            0HKe r0 = this.LIZIZ;
            nativeSetUpdateNotification(j, r0.LJIIIZ, r0.LJIIJ);
        }
    }

    public final void LJIILL(0HLL r6) {
        r6.LJII = false;
        if (!r6.LJI) {
            LJIIJ(r6);
            return;
        }
        try {
            nativeResetStatement(this.LJIIIZ, r6.LIZJ, true);
        } catch (SQLiteException unused) {
            0FxC r3 = this.LJFF;
            String str = r6.LIZIZ;
            if (str == null) {
                r3.getClass();
                throw new NullPointerException("key == null");
            }
            synchronized (r3) {
                Object objRemove = ((0FxB) r3).LIZ.remove(str);
                if (objRemove != null) {
                    ((0FxB) r3).LIZIZ--;
                }
                if (objRemove != null) {
                    r3.LIZ(str, objRemove, (Object) null);
                }
            }
        }
    }

    public final void LJIILLIIL() {
        if (this.LIZIZ.LIZ.equalsIgnoreCase(":memory:") || this.LJ) {
            return;
        }
        if (this.LIZIZ.LJII) {
            nativeSetWalHook(this.LJIIIZ);
        } else if (LJIIIIZZ("PRAGMA wal_autocheckpoint", null) != 100) {
            LJIIIIZZ("PRAGMA wal_autocheckpoint=100", null);
        }
    }

    public final void LJIIZILJ() {
        if (this.LJ) {
            return;
        }
        long j = this.LIZIZ.LJI ? 1L : 0L;
        if (LJIIIIZZ("PRAGMA foreign_keys", null) != j) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PRAGMA foreign_keys=");
            sbLIZ.append(j);
            LJ(02y4.LIZIZ(sbLIZ), null);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.tencent.wcdb.database.SQLiteException */
    public final void LJIJ() throws SQLiteException {
        0HKe r1 = this.LIZIZ;
        int i = r1.LIZLLL | 16;
        r1.LIZLLL = i;
        if ((i & 16) != 0) {
            return;
        }
        String string = r1.LJFF.toString();
        nativeRegisterLocalizedCollators(this.LJIIIZ, string);
        if (this.LJ) {
            return;
        }
        try {
            LJ("CREATE TABLE IF NOT EXISTS android_metadata (locale TEXT)", null);
            String strLJIIIZ = LJIIIZ("SELECT locale FROM android_metadata UNION SELECT NULL ORDER BY locale DESC LIMIT 1");
            if (strLJIIIZ == null || !strLJIIIZ.equals(string)) {
                LJ("BEGIN", null);
                try {
                    LJ("DELETE FROM android_metadata", null);
                    LJ("INSERT INTO android_metadata (locale) VALUES(?)", new Object[]{string});
                    LJ("REINDEX LOCALIZED", null);
                    LJ("COMMIT", null);
                } catch (Throwable th) {
                    LJ("ROLLBACK", null);
                    throw th;
                }
            }
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to change locale for db '");
            sbLIZ.append(this.LIZIZ.LIZIZ);
            sbLIZ.append("' to '");
            sbLIZ.append(string);
            sbLIZ.append("'.");
            throw new SQLiteException(02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final void LJIJI() {
        if (this.LIZIZ.LIZ.equalsIgnoreCase(":memory:") || this.LJ) {
            return;
        }
        String str = (this.LIZIZ.LIZLLL & 536870912) != 0 ? "WAL" : "PERSIST";
        String strLJIIIZ = LJIIIZ("PRAGMA journal_mode");
        if (strLJIIIZ.equalsIgnoreCase(str)) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PRAGMA journal_mode=");
            sbLIZ.append(str);
            if (LJIIIZ(02y4.LIZIZ(sbLIZ)).equalsIgnoreCase(str)) {
                return;
            }
        } catch (SQLiteDatabaseLockedException unused) {
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Could not change the database journal mode of '");
        sbLIZ2.append(this.LIZIZ.LIZIZ);
        sbLIZ2.append("' from '");
        sbLIZ2.append(strLJIIIZ);
        sbLIZ2.append("' to '");
        sbLIZ2.append(str);
        sbLIZ2.append("' because the database is locked.  This usually means that there are other open connections to the database which prevents the database from enabling or disabling write-ahead logging mode.  Proceeding without changing the journal mode.");
        Log.LJ("WCDB.SQLiteConnection", 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.tencent.wcdb.database.SQLiteException */
    public final void LJIJJ(0HLL r3) throws SQLiteException {
        if (this.LJIIJ && !r3.LJFF) {
            throw new SQLiteException("Cannot execute this statement because it might modify the database but the connection is read-only.");
        }
    }

    public final void finalize() throws Throwable {
        try {
            0HKh r5 = this.LIZ;
            if (r5 != null && this.LJIIIZ != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("A SQLiteConnection object for database '");
                sbLIZ.append(r5.LLJJJIL.LIZIZ);
                sbLIZ.append("' was leaked!  Please fix your application to end transactions in progress properly and to close the database when it is no longer needed.");
                Log.LJ("WCDB.SQLiteConnectionPool", 02y4.LIZIZ(sbLIZ));
                r5.LLJJJ.set(true);
            }
            LIZJ();
        } finally {
            super.finalize();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SQLiteConnection: ");
        sbLIZ.append(this.LIZIZ.LIZ);
        sbLIZ.append(" (");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
