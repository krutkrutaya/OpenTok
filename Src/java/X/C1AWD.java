package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWD implements 07QX {
    public final Boolean LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public C1AWK LLJJJIL;

    public C1AWD() {
        this(Boolean.TRUE, 0, null, null, null);
    }

    public C1AWD(Boolean bool, int i, String str, Map<String, String> map, Function0<Unit> function0) {
        this.LL = bool;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = function0;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C1AWD ? Intrinsics.LJI(this.LLJJIJIIJIL, ((C1AWD) r3).LLJJIJIIJIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C1AWD ? this.LLJJIJI == ((C1AWD) r3).LLJJIJI : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AWD)) {
            return false;
        }
        C1AWD c1awd = (C1AWD) obj;
        return Intrinsics.LJI(this.LL, c1awd.LL) && this.LLJJIJI == c1awd.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1awd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1awd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1awd.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (((bool == null ? 0 : bool.hashCode()) * 31) + this.LLJJIJI) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, String> map = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJJ;
        return iHashCode3 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugCardItem(isAskTakoCard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sugIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sugContent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sugMobParams=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
