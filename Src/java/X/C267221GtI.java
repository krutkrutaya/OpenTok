package X;

import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryPager;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267221GtI implements 07QX {
    public final C267211GtH LL;
    public final BulletinHistoryPager LLJJIJI;

    public C267221GtI(C267211GtH c267211GtH, BulletinHistoryPager bulletinHistoryPager) {
        this.LL = c267211GtH;
        this.LLJJIJI = bulletinHistoryPager;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C267221GtI) && ((C267221GtI) r3).LL.LIZ == this.LL.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267221GtI)) {
            return false;
        }
        C267221GtI c267221GtI = (C267221GtI) obj;
        return Intrinsics.LJI(this.LL, c267221GtI.LL) && Intrinsics.LJI(this.LLJJIJI, c267221GtI.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return Unit.LIZ;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PageItem(tab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pager=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
