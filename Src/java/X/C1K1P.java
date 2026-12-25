package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1P extends 0Sfg {
    public String LJ;
    public final int LJFF;
    public final String LJI;

    public /* synthetic */ C1K1P(String str, int i, int i2) {
        this(str, (i2 & 2) != 0 ? -1 : i, (i2 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null);
    }

    public C1K1P(String str, int i, String str2) {
        this.LJ = str;
        this.LJFF = i;
        this.LJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K1P)) {
            return false;
        }
        C1K1P c1k1p = (C1K1P) obj;
        return Intrinsics.LJI(this.LJ, c1k1p.LJ) && this.LJFF == c1k1p.LJFF && Intrinsics.LJI(this.LJI, c1k1p.LJI);
    }

    public final int hashCode() {
        return (((this.LJ.hashCode() * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpgradeTitleItem(title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", titleType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hint=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
