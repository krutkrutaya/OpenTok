package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239240zzN {
    public final String LIZ;
    public final 0NnP LIZIZ;
    public final boolean LIZJ;

    public C239240zzN(String str, 0NnP r2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239240zzN)) {
            return false;
        }
        C239240zzN c239240zzN = (C239240zzN) obj;
        return Intrinsics.LJI(this.LIZ, c239240zzN.LIZ) && Intrinsics.LJI(this.LIZIZ, c239240zzN.LIZIZ) && this.LIZJ == c239240zzN.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartCheckoutButtonUi(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
