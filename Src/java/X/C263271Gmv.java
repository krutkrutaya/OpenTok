package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263271Gmv implements 07QX {
    public final EnumC263211Gmp LL;
    public final int LLJJIJI;
    public final InboxEntranceFunction LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C263271Gmv(EnumC263211Gmp enumC263211Gmp, int i, InboxEntranceFunction inboxEntranceFunction, int i2) {
        this.LL = enumC263211Gmp;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = inboxEntranceFunction;
        this.LLJJIJIL = i2;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C263271Gmv c263271Gmv;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LLJJIJIIJIL;
        return (inboxEntranceFunction2 == null || !(r4 instanceof C263271Gmv) || (c263271Gmv = (C263271Gmv) r4) == null || (inboxEntranceFunction = c263271Gmv.LLJJIJIIJIL) == null || inboxEntranceFunction2.actionStatus != inboxEntranceFunction.actionStatus) ? false : true;
    }

    public final boolean areItemTheSame(07QX r4) {
        C263271Gmv c263271Gmv;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LLJJIJIIJIL;
        return (inboxEntranceFunction2 == null || !(r4 instanceof C263271Gmv) || (c263271Gmv = (C263271Gmv) r4) == null || (inboxEntranceFunction = c263271Gmv.LLJJIJIIJIL) == null || inboxEntranceFunction2.functionType != inboxEntranceFunction.functionType) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263271Gmv)) {
            return false;
        }
        C263271Gmv c263271Gmv = (C263271Gmv) obj;
        return this.LL == c263271Gmv.LL && this.LLJJIJI == c263271Gmv.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c263271Gmv.LLJJIJIIJIL) && this.LLJJIJIL == c263271Gmv.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r4) {
        C263271Gmv c263271Gmv;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LLJJIJIIJIL;
        if (inboxEntranceFunction2 == null || !(r4 instanceof C263271Gmv) || (c263271Gmv = (C263271Gmv) r4) == null || (inboxEntranceFunction = c263271Gmv.LLJJIJIIJIL) == null || inboxEntranceFunction2.actionStatus == inboxEntranceFunction.actionStatus) {
            return null;
        }
        return new Object() { // from class: X.1Gmy
        };
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        InboxEntranceFunction inboxEntranceFunction = this.LLJJIJIIJIL;
        return ((iHashCode + (inboxEntranceFunction == null ? 0 : inboxEntranceFunction.hashCode())) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerSwitchItem(pos=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", inboxEntranceFunction=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", entranceId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
