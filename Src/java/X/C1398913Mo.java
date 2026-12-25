package X;

import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.13Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1398913Mo {
    public final C13NO LIZ;
    public final boolean LIZIZ;
    public final Long LIZJ;
    public final Map<String, MinisTierInfo> LIZLLL;
    public final Map<String, InnerGetSubscriptionTierInfoResponseData> LJ;
    public final List<C13GD> LJFF;
    public final C1398413Mj LJI;
    public final C13N8 LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C1398913Mo() {
        this(0);
    }

    public C1398913Mo(int i) {
        this(C1400313Nc.LIZ, false, null, 02y9.LJII(), 02y9.LJII(), C03FD.INSTANCE, null, C13N8.IAB, false, false);
    }

    public C1398913Mo(C13NO c13no, boolean z, Long l, Map<String, MinisTierInfo> map, Map<String, InnerGetSubscriptionTierInfoResponseData> map2, List<C13GD> list, C1398413Mj c1398413Mj, C13N8 c13n8, boolean z2, boolean z3) {
        this.LIZ = c13no;
        this.LIZIZ = z;
        this.LIZJ = l;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = list;
        this.LJI = c1398413Mj;
        this.LJII = c13n8;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
    }

    public static C1398913Mo LIZ(C1398913Mo c1398913Mo, C13NO c13no, boolean z, Long l, Map map, Map map2, List list, C1398413Mj c1398413Mj, C13N8 c13n8, boolean z2, int i) {
        boolean z3 = z2;
        C13N8 c13n82 = c13n8;
        C1398413Mj c1398413Mj2 = c1398413Mj;
        List list2 = list;
        Map map3 = map2;
        Map map4 = map;
        Long l2 = l;
        boolean z4 = z;
        C13NO c13no2 = c13no;
        if ((i & 1) != 0) {
            c13no2 = c1398913Mo.LIZ;
        }
        if ((i & 2) != 0) {
            z4 = c1398913Mo.LIZIZ;
        }
        if ((i & 4) != 0) {
            l2 = c1398913Mo.LIZJ;
        }
        if ((i & 8) != 0) {
            map4 = c1398913Mo.LIZLLL;
        }
        if ((i & 16) != 0) {
            map3 = c1398913Mo.LJ;
        }
        if ((i & 32) != 0) {
            list2 = c1398913Mo.LJFF;
        }
        if ((i & 64) != 0) {
            c1398413Mj2 = c1398913Mo.LJI;
        }
        if ((i & 128) != 0) {
            c13n82 = c1398913Mo.LJII;
        }
        boolean z5 = (i & 256) != 0 ? c1398913Mo.LJIIIIZZ : false;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z3 = c1398913Mo.LJIIIZ;
        }
        c1398913Mo.getClass();
        return new C1398913Mo(c13no2, z4, l2, map4, map3, list2, c1398413Mj2, c13n82, z5, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1398913Mo)) {
            return false;
        }
        C1398913Mo c1398913Mo = (C1398913Mo) obj;
        return Intrinsics.LJI(this.LIZ, c1398913Mo.LIZ) && this.LIZIZ == c1398913Mo.LIZIZ && Intrinsics.LJI(this.LIZJ, c1398913Mo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1398913Mo.LIZLLL) && Intrinsics.LJI(this.LJ, c1398913Mo.LJ) && Intrinsics.LJI(this.LJFF, c1398913Mo.LJFF) && Intrinsics.LJI(this.LJI, c1398913Mo.LJI) && this.LJII == c1398913Mo.LJII && this.LJIIIIZZ == c1398913Mo.LJIIIIZZ && this.LJIIIZ == c1398913Mo.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (((((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        C1398413Mj c1398413Mj = this.LJI;
        return ((((((iHashCode2 + (c1398413Mj != null ? c1398413Mj.hashCode() : 0)) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelUiState(phase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ePayEligibility=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", balance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", beansTiers=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", subscriptionTiers=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", degradedSkus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selectedSku=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", selectedPaymentChannel=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", footerPriceExpanded=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", isInteractionLocked=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
