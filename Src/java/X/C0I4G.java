package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I4G {
    public final String LIZ;
    public final 0Hrr LIZIZ;
    public final C0I4H LIZJ;
    public final int LIZLLL;

    public C0I4G() {
        this(null, null, 15);
    }

    public C0I4G(String str, C79600I4w c79600I4w, int i) {
        str = (i & 1) != 0 ? "\u0000__UNSET_KEY__\u0000" : str;
        c79600I4w = (i & 2) != 0 ? 0Htu.LIZIZ : c79600I4w;
        C0I4H c0i4h = (i & 4) != 0 ? new C0I4H(0) : null;
        int i2 = (i & 8) != 0 ? -1 : 0;
        this.LIZ = str;
        this.LIZIZ = c79600I4w;
        this.LIZJ = c0i4h;
        this.LIZLLL = i2;
    }

    public final boolean LIZ() {
        return !Intrinsics.LJI(this.LIZ, "\u0000__UNSET_KEY__\u0000");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0I4G)) {
            return false;
        }
        C0I4G c0i4g = (C0I4G) obj;
        return Intrinsics.LJI(this.LIZ, c0i4g.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i4g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0i4g.LIZJ) && this.LIZLLL == c0i4g.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KvPropertyFilter(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", numValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
