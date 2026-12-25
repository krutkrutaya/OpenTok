package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122220kne extends C122270knj {
    public final String LJIIIZ;
    public final C121560kma LJIIJ;
    public final Map<String, EventParam> LJIIJJI;
    public final List<Map<String, EventParam>> LJIIL;
    public final n LJIILIIL;
    public final Object LJIILJJIL;
    public final List<C122170knZ> LJIILL;
    public final GodaV2Style LJIILLIIL;
    public final C119750kjf LJIIZILJ;

    public C122220kne() {
        throw null;
    }

    public C122220kne(C121560kma c121560kma, Map map, n nVar, Object obj, List list, GodaV2Style godaV2Style, C119750kjf c119750kjf) {
        super("body", nVar, c121560kma, map, null, c119750kjf, obj);
        this.LJIIIZ = "body";
        this.LJIIJ = c121560kma;
        this.LJIIJJI = map;
        this.LJIIL = null;
        this.LJIILIIL = nVar;
        this.LJIILJJIL = obj;
        this.LJIILL = list;
        this.LJIILLIIL = godaV2Style;
        this.LJIIZILJ = c119750kjf;
    }

    @Override // X.C122270knj
    public final List<Map<String, EventParam>> LIZLLL() {
        return this.LJIIL;
    }

    @Override // X.C122270knj
    public final C119750kjf LJ() {
        return this.LJIIZILJ;
    }

    @Override // X.C122270knj
    public final n LJFF() {
        return this.LJIILIIL;
    }

    @Override // X.C122270knj
    public final String LJI() {
        return this.LJIIIZ;
    }

    @Override // X.C122270knj
    public final C121560kma LJII() {
        return this.LJIIJ;
    }

    @Override // X.C122270knj
    public final Map<String, EventParam> LJIIIIZZ() {
        return this.LJIIJJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122220kne)) {
            return false;
        }
        C122220kne c122220kne = (C122220kne) obj;
        return Intrinsics.LJI(this.LJIIIZ, c122220kne.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c122220kne.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c122220kne.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c122220kne.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c122220kne.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c122220kne.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c122220kne.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c122220kne.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c122220kne.LJIIZILJ);
    }

    public final int hashCode() {
        int iHashCode = this.LJIIIZ.hashCode() * 31;
        C121560kma c121560kma = this.LJIIJ;
        int iHashCode2 = (iHashCode + (c121560kma == null ? 0 : c121560kma.hashCode())) * 31;
        Map<String, EventParam> map = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        List<Map<String, EventParam>> list = this.LJIIL;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        n nVar = this.LJIILIIL;
        int iHashCode5 = (iHashCode4 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Object obj = this.LJIILJJIL;
        int iHashCode6 = (iHashCode5 + (obj == null ? 0 : obj.hashCode())) * 31;
        List<C122170knZ> list2 = this.LJIILL;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        GodaV2Style godaV2Style = this.LJIILLIIL;
        return ((iHashCode7 + (godaV2Style != null ? godaV2Style.hashCode() : 0)) * 31) + this.LJIIZILJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BodyNode(nodeId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", trackData=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", trackTemplate=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", backupTrackTemplates=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", itemData=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", itemDataModel=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", groups=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", styleInfo=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(", dataContext=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
