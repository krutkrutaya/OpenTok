package X;

import com.lynx.react.bridge.ReadableArray;

/* renamed from: X.10lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2562410lh {
    public final int LIZ;
    public final float LIZIZ;

    public C2562410lh(ReadableArray readableArray) {
        this.LIZIZ = (float) readableArray.getDouble(0);
        this.LIZ = readableArray.getInt(1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2562410lh.class != obj.getClass()) {
            return false;
        }
        C2562410lh c2562410lh = (C2562410lh) obj;
        return this.LIZIZ == c2562410lh.LIZIZ && this.LIZ == c2562410lh.LIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ);
    }
}
