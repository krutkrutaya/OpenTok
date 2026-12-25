package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11EU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11EU {
    public static final C11EU LJIIJ = new C11EU(false, C11G2.CARD, false, null, null, null, false, false, false, null);
    public final boolean LIZ;
    public final C11G2 LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final Map<String, DynamicIcon> LJIIIZ;

    public C11EU(boolean z, C11G2 c11g2, boolean z2, String str, String str2, String str3, boolean z3, boolean z4, boolean z5, Map<String, DynamicIcon> map) {
        this.LIZ = z;
        this.LIZIZ = c11g2;
        this.LIZJ = z2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = z5;
        this.LJIIIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11EU)) {
            return false;
        }
        C11EU c11eu = (C11EU) obj;
        return this.LIZ == c11eu.LIZ && this.LIZIZ == c11eu.LIZIZ && this.LIZJ == c11eu.LIZJ && Intrinsics.LJI(this.LIZLLL, c11eu.LIZLLL) && Intrinsics.LJI(this.LJ, c11eu.LJ) && Intrinsics.LJI(this.LJFF, c11eu.LJFF) && this.LJI == c11eu.LJI && this.LJII == c11eu.LJII && this.LJIIIIZZ == c11eu.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c11eu.LJIIIZ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode3 = (((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Map<String, DynamicIcon> map = this.LJIIIZ;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotAddressState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isGoogle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", addressText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", distanceText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", singleLineText=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showMapIcon=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showTelIcon=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", openNaviMap=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", directionIcons=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
