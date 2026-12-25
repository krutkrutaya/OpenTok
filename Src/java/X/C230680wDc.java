package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230680wDc implements InterfaceC229820w9u {
    public final UrlModel LIZ;
    public final InterfaceC229860w9y LIZIZ;
    public final C0wA4 LIZJ;
    public final InterfaceC229840w9w LIZLLL;
    public final C0wA2 LJ;
    public final C0wA3 LJFF;
    public final Pair<Integer, Integer> LJI;
    public final String LJII = null;

    public C230680wDc(UrlModel urlModel, InterfaceC229860w9y interfaceC229860w9y, C0wA4 c0wA4, InterfaceC229840w9w interfaceC229840w9w, C0wA2 c0wA2, C0wA3 c0wA3, Pair pair) {
        this.LIZ = urlModel;
        this.LIZIZ = interfaceC229860w9y;
        this.LIZJ = c0wA4;
        this.LIZLLL = interfaceC229840w9w;
        this.LJ = c0wA2;
        this.LJFF = c0wA3;
        this.LJI = pair;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230680wDc)) {
            return false;
        }
        C230680wDc c230680wDc = (C230680wDc) obj;
        return Intrinsics.LJI(this.LIZ, c230680wDc.LIZ) && Intrinsics.LJI(this.LIZIZ, c230680wDc.LIZIZ) && this.LIZJ == c230680wDc.LIZJ && Intrinsics.LJI(this.LIZLLL, c230680wDc.LIZLLL) && this.LJ == c230680wDc.LJ && this.LJFF == c230680wDc.LJFF && Intrinsics.LJI(this.LJI, c230680wDc.LJI) && Intrinsics.LJI(this.LJII, c230680wDc.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Pair<Integer, Integer> pair = this.LJI;
        int iHashCode2 = (iHashCode + (pair == null ? 0 : pair.hashCode())) * 31;
        String str = this.LJII;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loader=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", calculatedImageSize=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", contentMaskKey=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
