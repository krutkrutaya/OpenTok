package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.PDPSeaHeaderListItemStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadFeatures;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275201NnS extends 1Dmm {
    public final String LJIILIIL;
    public final 0kma LJIILJJIL;
    public final Map<String, EventParam> LJIILL;
    public final List<Map<String, EventParam>> LJIILLIIL;
    public final n LJIIZILJ;
    public Map<String, ? extends Object> LJIJ;
    public final 0kjf LJIJI;
    public Object LJIJJ;
    public final 0kjK LJIJJLI;
    public final SeaPdpHeadFeatures LJIL;
    public final PDPSeaHeaderListItemStyle LJJ;

    public C275201NnS(String str, 0kma r3, Map map, List list, n nVar, Map map2, 0kjf r8, 0kjK r9, SeaPdpHeadFeatures seaPdpHeadFeatures, PDPSeaHeaderListItemStyle pDPSeaHeaderListItemStyle) {
        super(str, r3, map, list, nVar, map2, r8, r9, seaPdpHeadFeatures);
        this.LJIILIIL = str;
        this.LJIILJJIL = r3;
        this.LJIILL = map;
        this.LJIILLIIL = list;
        this.LJIIZILJ = nVar;
        this.LJIJ = map2;
        this.LJIJI = r8;
        this.LJIJJ = null;
        this.LJIJJLI = r9;
        this.LJIL = seaPdpHeadFeatures;
        this.LJJ = pDPSeaHeaderListItemStyle;
    }

    public final Map<String, Object> LIZ() {
        return this.LJIJ;
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
        this.LJIJ = map;
    }

    public final List<Map<String, EventParam>> LIZLLL() {
        return this.LJIILLIIL;
    }

    public final 0kjf LJ() {
        return this.LJIJI;
    }

    public final n LJFF() {
        return this.LJIIZILJ;
    }

    public final String LJI() {
        return this.LJIILIIL;
    }

    public final 0kma LJII() {
        return this.LJIILJJIL;
    }

    public final Map<String, EventParam> LJIIIIZZ() {
        return this.LJIILL;
    }

    public final 0kjK LJIIIZ() {
        return this.LJIJJLI;
    }

    public final SeaPdpHeadFeatures LJIIJ() {
        return this.LJIL;
    }

    public final Object LJIIJJI() {
        return this.LJIJJ;
    }

    public final void LJIILIIL(Object obj) {
        this.LJIJJ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275201NnS)) {
            return false;
        }
        C275201NnS c275201NnS = (C275201NnS) obj;
        return Intrinsics.LJI(this.LJIILIIL, c275201NnS.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c275201NnS.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c275201NnS.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c275201NnS.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c275201NnS.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c275201NnS.LJIJ) && Intrinsics.LJI(this.LJIJI, c275201NnS.LJIJI) && Intrinsics.LJI(this.LJIJJ, c275201NnS.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c275201NnS.LJIJJLI) && Intrinsics.LJI(this.LJIL, c275201NnS.LJIL) && Intrinsics.LJI(this.LJJ, c275201NnS.LJJ);
    }

    public final int hashCode() {
        int iHashCode = this.LJIILIIL.hashCode() * 31;
        0kma r0 = this.LJIILJJIL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Map<String, EventParam> map = this.LJIILL;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        List<Map<String, EventParam>> list = this.LJIILLIIL;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        n nVar = this.LJIIZILJ;
        int iHashCode5 = (iHashCode4 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Map<String, ? extends Object> map2 = this.LJIJ;
        int iHashCode6 = (((iHashCode5 + (map2 == null ? 0 : map2.hashCode())) * 31) + this.LJIJI.hashCode()) * 31;
        Object obj = this.LJIJJ;
        int iHashCode7 = (((iHashCode6 + (obj == null ? 0 : obj.hashCode())) * 31) + this.LJIJJLI.hashCode()) * 31;
        SeaPdpHeadFeatures seaPdpHeadFeatures = this.LJIL;
        int iHashCode8 = (iHashCode7 + (seaPdpHeadFeatures == null ? 0 : seaPdpHeadFeatures.hashCode())) * 31;
        PDPSeaHeaderListItemStyle pDPSeaHeaderListItemStyle = this.LJJ;
        return iHashCode8 + (pDPSeaHeaderListItemStyle != null ? pDPSeaHeaderListItemStyle.hashCode() : 0);
    }

    public final String toString() {
        return "SeaHeadPendantNode(nodeId=" + this.LJIILIIL + ", trackData=" + this.LJIILJJIL + ", trackTemplate=" + this.LJIILL + ", backupTrackTemplates=" + this.LJIILLIIL + ", itemData=" + this.LJIIZILJ + ", actionData=" + this.LJIJ + ", dataContext=" + this.LJIJI + ", itemDataModel=" + this.LJIJJ + ", container=" + this.LJIJJLI + ", feature=" + this.LJIL + ", style=" + this.LJJ + ')';
    }
}
