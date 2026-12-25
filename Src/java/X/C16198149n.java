package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.149n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16198149n extends AbstractC16182148x {
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C16198149n(String str, String str2, String str3) {
        super(22);
        this.LJI = str;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16198149n)) {
            return false;
        }
        C16198149n c16198149n = (C16198149n) obj;
        return Intrinsics.LJI(this.LJI, c16198149n.LJI) && Intrinsics.LJI(this.LJII, c16198149n.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c16198149n.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((this.LJI.hashCode() * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmailChangeQueryObj(code=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", email=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", ticket=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
