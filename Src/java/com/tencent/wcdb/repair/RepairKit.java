package com.tencent.wcdb.repair;

import X.02y4;
import X.0C8d;
import X.0HN7;
import X.0ZT9;
import X.1aK3;
import com.tencent.wcdb.database.SQLiteCipherSpec;
import com.tencent.wcdb.database.SQLiteConnection;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.database.SQLiteException;
import dir.a;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RepairKit {
    public long LIZ;
    public 1aK3 LIZIZ;
    public 0ZT9 LIZJ;
    public RepairCursor LIZLLL;

    public static class RepairCursor extends a {
        public long LLJL;

        public static native byte[] nativeGetBlob(long j, int i);

        public static native int nativeGetColumnCount(long j);

        public static native double nativeGetDouble(long j, int i);

        public static native long nativeGetLong(long j, int i);

        public static native String nativeGetString(long j, int i);

        public static native int nativeGetType(long j, int i);

        @Override // dir.a, X.C073Y, android.database.Cursor
        public final byte[] getBlob(int i) {
            return nativeGetBlob(this.LLJL, i);
        }

        @Override // dir.a, android.database.Cursor
        public final int getColumnCount() {
            return nativeGetColumnCount(this.LLJL);
        }

        @Override // dir.a, X.C073Y, android.database.Cursor
        public final String[] getColumnNames() {
            throw new UnsupportedOperationException();
        }

        @Override // dir.a, X.C073Y, android.database.Cursor
        public final int getCount() {
            throw new UnsupportedOperationException();
        }

        @Override // android.database.Cursor
        public final double getDouble(int i) {
            return nativeGetDouble(this.LLJL, i);
        }

        @Override // android.database.Cursor
        public final float getFloat(int i) {
            return (float) getDouble(i);
        }

        @Override // X.C073Y, android.database.Cursor
        public final int getInt(int i) {
            return (int) getLong(i);
        }

        @Override // dir.a, X.C073Y, android.database.Cursor
        public final long getLong(int i) {
            return nativeGetLong(this.LLJL, i);
        }

        @Override // android.database.Cursor
        public final short getShort(int i) {
            return (short) getLong(i);
        }

        @Override // dir.a, X.C073Y, android.database.Cursor
        public final String getString(int i) {
            return nativeGetString(this.LLJL, i);
        }

        @Override // dir.a, X.C073Y, android.database.Cursor
        public final int getType(int i) {
            return nativeGetType(this.LLJL, i);
        }

        @Override // X.C073Y, android.database.Cursor
        public final boolean isNull(int i) {
            return getType(i) == 0;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.tencent.wcdb.database.SQLiteException */
    public RepairKit(String str, byte[] bArr, 1aK3 r8) throws SQLiteException {
        if (str == null) {
            throw new IllegalArgumentException();
        }
        long jNativeInit = nativeInit(str, bArr, null, r8 == null ? null : r8.LIZIZ);
        this.LIZ = jNativeInit;
        if (jNativeInit == 0) {
            throw new SQLiteException("Failed initialize RepairKit.");
        }
        nativeIntegrityFlags(jNativeInit);
        this.LIZIZ = r8;
    }

    public static native void nativeCancel(long j);

    public static native void nativeFini(long j);

    public static native void nativeFreeMaster(long j);

    public static native long nativeInit(String str, byte[] bArr, SQLiteCipherSpec sQLiteCipherSpec, byte[] bArr2);

    public static native int nativeIntegrityFlags(long j);

    public static native String nativeLastError();

    public static native long nativeLoadMaster(String str, byte[] bArr, String[] strArr, byte[] bArr2);

    public static native long nativeMakeMaster(String[] strArr);

    private native int nativeOutput(long j, long j2, long j3, int i);

    public static native boolean nativeSaveMaster(long j, String str, byte[] bArr);

    private int onProgress(String str, int i, long j) {
        if (this.LIZJ == null) {
            return 0;
        }
        if (this.LIZLLL == null) {
            this.LIZLLL = new RepairCursor();
        }
        this.LIZLLL.LLJL = j;
        0ZT9 r3 = this.LIZJ;
        r3.LIZ.LIZ++;
        0C8d r2 = r3.LIZIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalWcdbOpenHelper RepairKit.Callback onProgress, table:");
        sbLIZ.append(str);
        sbLIZ.append(", root:");
        sbLIZ.append(i);
        sbLIZ.append(", repairCount:");
        sbLIZ.append(r3.LIZ.LIZ);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        return 0;
    }

    public final int LIZ(SQLiteDatabase sQLiteDatabase) {
        if (this.LIZ == 0) {
            throw new IllegalArgumentException();
        }
        1aK3 r0 = this.LIZIZ;
        int iNativeOutput = nativeOutput(this.LIZ, sQLiteDatabase.LJ("repair", false), r0 == null ? 0L : r0.LIZ, 0);
        0HN7 r1 = sQLiteDatabase.LJJL();
        SQLiteConnection sQLiteConnection = r1.LIZIZ;
        if (sQLiteConnection != null) {
            sQLiteConnection.LIZLLL();
        }
        r1.LJIIIIZZ();
        this.LIZLLL = null;
        nativeIntegrityFlags(this.LIZ);
        return iNativeOutput;
    }

    public final void LIZIZ() {
        1aK3 r5 = this.LIZIZ;
        if (r5 != null) {
            long j = r5.LIZ;
            if (j != 0) {
                nativeFreeMaster(j);
                r5.LIZ = 0L;
            }
            this.LIZIZ = null;
        }
        long j2 = this.LIZ;
        if (j2 != 0) {
            nativeFini(j2);
            this.LIZ = 0L;
        }
    }

    public final void finalize() throws Throwable {
        LIZIZ();
        super.finalize();
    }
}
