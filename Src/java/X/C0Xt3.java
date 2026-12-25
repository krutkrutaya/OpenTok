package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xt3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xt3 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C0Xt3(String str, String str2, int i, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xt3)) {
            return false;
        }
        C0Xt3 c0Xt3 = (C0Xt3) obj;
        return Intrinsics.LJI(this.LIZ, c0Xt3.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xt3.LIZIZ) && this.LIZJ == c0Xt3.LIZJ && Intrinsics.LJI(this.LIZLLL, c0Xt3.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShoppingTaskAdClickRequest(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", awemeStruct=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
