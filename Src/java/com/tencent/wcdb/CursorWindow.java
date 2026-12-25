package com.tencent.wcdb;

import X.00fM;
import X.02y4;
import X.0HSZ;
import X.0q68;
import android.content.res.Resources;
import android.database.CharArrayBuffer;
import android.os.Parcel;
import android.os.Parcelable;
import com.tencent.wcdb.database.a;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class CursorWindow extends a implements Parcelable {
    public static final Parcelable.Creator<CursorWindow> CREATOR;
    public static int sCursorWindowSize;
    public final String mName;
    public int mStartPos;
    public long mWindowPtr;

    static {
        int iL3 = 00fM.l3(Resources.getSystem(), "config_cursorWindowSize", "integer", "android");
        if (iL3 != 0) {
            sCursorWindowSize = Resources.getSystem().getInteger(iL3) * 1024;
        } else {
            sCursorWindowSize = 2097152;
        }
        CREATOR = new 0HSZ();
    }

    public CursorWindow() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0q68 */
    public CursorWindow(String str) throws 0q68 {
        str = (str == null || str.length() == 0) ? "<unnamed>" : str;
        this.mName = str;
        long jNativeCreate = nativeCreate(str, sCursorWindowSize);
        this.mWindowPtr = jNativeCreate;
        if (jNativeCreate != 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cursor window allocation of ");
        sbLIZ.append(sCursorWindowSize / 1024);
        sbLIZ.append(" kb failed. ");
        throw new 0q68(02y4.LIZIZ(sbLIZ));
    }

    public static native boolean nativeAllocRow(long j);

    public static native void nativeClear(long j);

    public static native void nativeCopyStringToBuffer(long j, int i, int i2, CharArrayBuffer charArrayBuffer);

    public static native long nativeCreate(String str, int i);

    public static native void nativeDispose(long j);

    public static native void nativeFreeLastRow(long j);

    public static native byte[] nativeGetBlob(long j, int i, int i2);

    public static native double nativeGetDouble(long j, int i, int i2);

    public static native long nativeGetLong(long j, int i, int i2);

    public static native int nativeGetNumRows(long j);

    public static native String nativeGetString(long j, int i, int i2);

    public static native int nativeGetType(long j, int i, int i2);

    public static native boolean nativePutBlob(long j, byte[] bArr, int i, int i2);

    public static native boolean nativePutDouble(long j, double d, int i, int i2);

    public static native boolean nativePutLong(long j, long j2, int i, int i2);

    public static native boolean nativePutNull(long j, int i, int i2);

    public static native boolean nativePutString(long j, String str, int i, int i2);

    public static native boolean nativeSetNumColumns(long j, int i);

    @Override // com.tencent.wcdb.database.a
    public final void LIZIZ() {
        long j = this.mWindowPtr;
        if (j != 0) {
            nativeDispose(j);
            this.mWindowPtr = 0L;
        }
    }

    public final void LJ() {
        LIZ();
        try {
            this.mStartPos = 0;
            nativeClear(this.mWindowPtr);
        } finally {
            LIZLLL();
        }
    }

    public final void LJI(int i, int i2, CharArrayBuffer charArrayBuffer) {
        if (charArrayBuffer == null) {
            throw new IllegalArgumentException("CharArrayBuffer should not be null");
        }
        LIZ();
        try {
            nativeCopyStringToBuffer(this.mWindowPtr, i - this.mStartPos, i2, charArrayBuffer);
        } finally {
            LIZLLL();
        }
    }

    public final byte[] LJII(int i, int i2) {
        LIZ();
        try {
            return nativeGetBlob(this.mWindowPtr, i - this.mStartPos, i2);
        } finally {
            LIZLLL();
        }
    }

    public final double LJIILIIL(int i, int i2) {
        LIZ();
        try {
            return nativeGetDouble(this.mWindowPtr, i - this.mStartPos, i2);
        } finally {
            LIZLLL();
        }
    }

    public final long LJJIFFI(int i, int i2) {
        LIZ();
        try {
            return nativeGetLong(this.mWindowPtr, i - this.mStartPos, i2);
        } finally {
            LIZLLL();
        }
    }

    public final int LJJIIZ() {
        LIZ();
        try {
            return nativeGetNumRows(this.mWindowPtr);
        } finally {
            LIZLLL();
        }
    }

    public final String LJJIIZI(int i, int i2) {
        LIZ();
        try {
            return nativeGetString(this.mWindowPtr, i - this.mStartPos, i2);
        } finally {
            LIZLLL();
        }
    }

    public final int LJJIJ(int i, int i2) {
        LIZ();
        try {
            return nativeGetType(this.mWindowPtr, i - this.mStartPos, i2);
        } finally {
            LIZLLL();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void finalize() throws Throwable {
        try {
            long j = this.mWindowPtr;
            if (j != 0) {
                nativeDispose(j);
                this.mWindowPtr = 0L;
            }
        } finally {
            super.finalize();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.mName);
        sbLIZ.append(" {");
        sbLIZ.append(Long.toHexString(this.mWindowPtr));
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        throw new UnsupportedOperationException();
    }
}
