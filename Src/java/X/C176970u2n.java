package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176970u2n {
    public final boolean LIZ;
    public final EnumC175910tzL LIZIZ;
    public final boolean LIZJ;
    public final EnumC176960u2m LIZLLL;
    public final List<0Sfh> LJ;
    public final List<0Sfh> LJFF;
    public final List<0Sfh> LJI;
    public final Map<Long, GiftGalleryBadgeInfo> LJII;

    public C176970u2n() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C176970u2n(int i) {
        EnumC175910tzL enumC175910tzL = EnumC175910tzL.NONE;
        EnumC176960u2m enumC176960u2m = EnumC176960u2m.NONE;
        03FD r5 = 03FD.INSTANCE;
        this(false, enumC175910tzL, false, enumC176960u2m, r5, r5, r5, 02y9.LJII());
    }

    public C176970u2n(boolean z, EnumC175910tzL enumC175910tzL, boolean z2, EnumC176960u2m enumC176960u2m, List<0Sfh> list, List<0Sfh> list2, List<0Sfh> list3, Map<Long, GiftGalleryBadgeInfo> map) {
        this.LIZ = z;
        this.LIZIZ = enumC175910tzL;
        this.LIZJ = z2;
        this.LIZLLL = enumC176960u2m;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = list3;
        this.LJII = map;
    }

    public static C176970u2n LIZ(C176970u2n c176970u2n, EnumC175910tzL enumC175910tzL, boolean z, EnumC176960u2m enumC176960u2m, List list, List list2, List list3, Map map, int i) {
        Map map2 = map;
        List list4 = list3;
        List list5 = list2;
        List list6 = list;
        EnumC176960u2m enumC176960u2m2 = enumC176960u2m;
        boolean z2 = z;
        EnumC175910tzL enumC175910tzL2 = enumC175910tzL;
        boolean z3 = (i & 1) != 0 ? c176970u2n.LIZ : true;
        if ((i & 2) != 0) {
            enumC175910tzL2 = c176970u2n.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c176970u2n.LIZJ;
        }
        if ((i & 8) != 0) {
            enumC176960u2m2 = c176970u2n.LIZLLL;
        }
        if ((i & 16) != 0) {
            list6 = c176970u2n.LJ;
        }
        if ((i & 32) != 0) {
            list5 = c176970u2n.LJFF;
        }
        if ((i & 64) != 0) {
            list4 = c176970u2n.LJI;
        }
        if ((i & 128) != 0) {
            map2 = c176970u2n.LJII;
        }
        c176970u2n.getClass();
        return new C176970u2n(z3, enumC175910tzL2, z2, enumC176960u2m2, list6, list5, list4, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C176970u2n)) {
            return false;
        }
        C176970u2n c176970u2n = (C176970u2n) obj;
        return this.LIZ == c176970u2n.LIZ && this.LIZIZ == c176970u2n.LIZIZ && this.LIZJ == c176970u2n.LIZJ && this.LIZLLL == c176970u2n.LIZLLL && Intrinsics.LJI(this.LJ, c176970u2n.LJ) && Intrinsics.LJI(this.LJFF, c176970u2n.LJFF) && Intrinsics.LJI(this.LJI, c176970u2n.LJI) && Intrinsics.LJI(this.LJII, c176970u2n.LJII);
    }

    public final int hashCode() {
        return (((((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendRankQuickMatchRuntimeContext(isPanelEntryActive=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", protocolMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestSent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inviteSurface=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", panelHosts=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selfTeamHosts=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rivalTeamHosts=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", leagueInfoMap=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
