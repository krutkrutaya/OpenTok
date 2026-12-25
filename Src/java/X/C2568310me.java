package X;

import android.graphics.Bitmap;

/* renamed from: X.10me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2568310me {
    public final Bitmap LIZ;
    public final int LIZIZ;

    public C2568310me(Bitmap bitmap, int i) {
        this.LIZ = bitmap;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2568310me) && this.LIZIZ == ((C2568310me) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }
}
