package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1783415yg implements 0J6w<C1783415yg, InterfaceC1783215ye> {
    public final 0JG3<InterfaceC1783215ye> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 0PIn LLJJIJIL;
    public final HashMap<String, ArrayList<InterfaceC1783015yc>> LLJJJ;
    public final C1782215yU LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;

    public C1783415yg() {
        this(false, 255);
    }

    public C1783415yg(0JG3<InterfaceC1783215ye> r1, boolean z, boolean z2, 0PIn r4, HashMap<String, ArrayList<InterfaceC1783015yc>> map, C1782215yU c1782215yU, String str, boolean z3) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
        this.LLJJJ = map;
        this.LLJJJIL = c1782215yU;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z3;
    }

    public /* synthetic */ C1783415yg(boolean z, int i) {
        this((i & 1) != 0 ? new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15) : null, false, (i & 4) != 0 ? false : z, null, null, null, null, false);
    }

    public static C1783415yg LIZ(C1783415yg c1783415yg, 0JG3 r11, boolean z, 0PIn r13, HashMap map, C1782215yU c1782215yU, String str, boolean z2, int i) {
        boolean z3 = z2;
        String str2 = str;
        C1782215yU c1782215yU2 = c1782215yU;
        HashMap map2 = map;
        0PIn r5 = r13;
        boolean z4 = z;
        0JG3 r2 = r11;
        if ((i & 1) != 0) {
            r2 = c1783415yg.LL;
        }
        if ((i & 2) != 0) {
            z4 = c1783415yg.LLJJIJI;
        }
        boolean z5 = (i & 4) != 0 ? c1783415yg.LLJJIJIIJIL : false;
        if ((i & 8) != 0) {
            r5 = c1783415yg.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            map2 = c1783415yg.LLJJJ;
        }
        if ((i & 32) != 0) {
            c1782215yU2 = c1783415yg.LLJJJIL;
        }
        if ((i & 64) != 0) {
            str2 = c1783415yg.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z3 = c1783415yg.LLJJJJJIL;
        }
        c1783415yg.getClass();
        return new C1783415yg(r2, z4, z5, r5, map2, c1782215yU2, str2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1783415yg)) {
            return false;
        }
        C1783415yg c1783415yg = (C1783415yg) obj;
        return Intrinsics.LJI(this.LL, c1783415yg.LL) && this.LLJJIJI == c1783415yg.LLJJIJI && this.LLJJIJIIJIL == c1783415yg.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1783415yg.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1783415yg.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1783415yg.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1783415yg.LLJJJJ) && this.LLJJJJJIL == c1783415yg.LLJJJJJIL;
    }

    public final List<InterfaceC1783215ye> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<InterfaceC1783215ye> getListState() {
        return this.LL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        0PIn r0 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        HashMap<String, ArrayList<InterfaceC1783015yc>> map = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        C1782215yU c1782215yU = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (c1782215yU == null ? 0 : c1782215yU.hashCode())) * 31;
        String str = this.LLJJJJ;
        return ((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackageListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showExchangeEntrance=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", canExchange=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", originDiamondQueryData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", rechargeItemMap=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", lastSelectRechargeItem=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", panelChannel=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", popupCancel=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
