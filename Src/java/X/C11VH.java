package X;

import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11VH implements 06Kn {
    public final EnumC1251911Vl LL;
    public final EnumC1256111Xb LLJJIJI;
    public final 084X<Pair<Boolean, List<String>>> LLJJIJIIJIL;
    public final 084X<Pair<PoiRevisitApi.PoiRevisitCardModel, Integer>> LLJJIJIL;

    public C11VH() {
        this(0);
    }

    public C11VH(int i) {
        this(null, null, new 084X(new Pair(Boolean.FALSE, 03FD.INSTANCE)), null);
    }

    public C11VH(EnumC1251911Vl enumC1251911Vl, EnumC1256111Xb enumC1256111Xb, 084X<? extends Pair<Boolean, ? extends List<String>>> r3, 084X<Pair<PoiRevisitApi.PoiRevisitCardModel, Integer>> r4) {
        this.LL = enumC1251911Vl;
        this.LLJJIJI = enumC1256111Xb;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C11VH LIZ(C11VH c11vh, EnumC1251911Vl enumC1251911Vl, EnumC1256111Xb enumC1256111Xb, 084X r4, 084X r5, int i) {
        if ((i & 1) != 0) {
            enumC1251911Vl = c11vh.LL;
        }
        if ((i & 2) != 0) {
            enumC1256111Xb = c11vh.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c11vh.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c11vh.LLJJIJIL;
        }
        c11vh.getClass();
        return new C11VH(enumC1251911Vl, enumC1256111Xb, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11VH)) {
            return false;
        }
        C11VH c11vh = (C11VH) obj;
        return this.LL == c11vh.LL && this.LLJJIJI == c11vh.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c11vh.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11vh.LLJJIJIL);
    }

    public final int hashCode() {
        EnumC1251911Vl enumC1251911Vl = this.LL;
        int iHashCode = (enumC1251911Vl == null ? 0 : enumC1251911Vl.hashCode()) * 31;
        EnumC1256111Xb enumC1256111Xb = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (enumC1256111Xb == null ? 0 : enumC1256111Xb.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Pair<PoiRevisitApi.PoiRevisitCardModel, Integer>> r0 = this.LLJJIJIL;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRevisitPageState(newUIState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", newDataState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", updatePoiList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateSpecificCard=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
