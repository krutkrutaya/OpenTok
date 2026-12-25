package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXV implements 07QX {
    public final Aweme LL;
    public final String LLJJIJI;
    public final LogPbBean LLJJIJIIJIL;

    public C0YXV(Aweme aweme, String str, LogPbBean logPbBean) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = logPbBean;
    }

    public final boolean areContentsTheSame(07QX r3) {
        C0YXV c0yxv;
        Aweme aweme = null;
        if ((r3 instanceof C0YXV) && (c0yxv = (C0YXV) r3) != null) {
            aweme = c0yxv.LL;
        }
        return Intrinsics.LJI(aweme, this.LL);
    }

    public final boolean areItemTheSame(07QX r4) {
        Aweme aweme;
        String aid = null;
        C0YXV c0yxv = r4 instanceof C0YXV ? (C0YXV) r4 : null;
        String aid2 = this.LL.getAid();
        if (c0yxv != null && (aweme = c0yxv.LL) != null) {
            aid = aweme.getAid();
        }
        return Intrinsics.LJI(aid2, aid);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXV)) {
            return false;
        }
        C0YXV c0yxv = (C0YXV) obj;
        return Intrinsics.LJI(this.LL, c0yxv.LL) && Intrinsics.LJI(this.LLJJIJI, c0yxv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0yxv.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        LogPbBean logPbBean = this.LLJJIJIIJIL;
        return iHashCode2 + (logPbBean != null ? logPbBean.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveDualFeedItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", logPbBean=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
