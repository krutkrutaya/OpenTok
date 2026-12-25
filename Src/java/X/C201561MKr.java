package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201561MKr implements 07QX, 0EAZ {
    public final String LL;
    public final Function0<Unit> LLJJIJI;

    public C201561MKr(String str, Function0<Unit> function0) {
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C201561MKr c201561MKr;
        String str = this.LL;
        String str2 = null;
        if ((r4 instanceof C201561MKr) && (c201561MKr = (C201561MKr) r4) != null) {
            str2 = c201561MKr.LL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final C1MSB biz() {
        return C201571MKs.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201561MKr)) {
            return false;
        }
        C201561MKr c201561MKr = (C201561MKr) obj;
        return Intrinsics.LJI(this.LL, c201561MKr.LL) && Intrinsics.LJI(this.LLJJIJI, c201561MKr.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final 0KDM isItemChanged(07QX r2) {
        return 0KDL.LIZJ();
    }

    public final String itemUniqueId() {
        return "notice_collapse";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationCollapseItem(collapseText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onExpand=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
