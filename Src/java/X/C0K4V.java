package X;

import java.util.Locale;

/* renamed from: X.0K4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K4V {
    public final int LIZ;
    public final int LIZIZ;

    public C0K4V(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0K4V)) {
            return false;
        }
        C0K4V c0k4v = (C0K4V) obj;
        return this.LIZ == c0k4v.LIZ && this.LIZIZ == c0k4v.LIZIZ;
    }

    public final int hashCode() {
        return ((this.LIZ + 31) * 31) + this.LIZIZ;
    }

    public final String toString() {
        Object[] objArr = new Object[2];
        int i = this.LIZ;
        objArr[0] = i == Integer.MAX_VALUE ? "" : Integer.toString(i);
        int i2 = this.LIZIZ;
        objArr[1] = i2 != Integer.MAX_VALUE ? Integer.toString(i2) : "";
        return 00fM.l4((Locale) null, "%s-%s", objArr);
    }
}
