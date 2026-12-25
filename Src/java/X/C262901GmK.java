package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262901GmK implements 07QX {
    public final int LL;
    public final NoticeChannelInfo LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function2<String, Function0<Unit>, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C262901GmK(int i, NoticeChannelInfo noticeChannelInfo, String str, boolean z, Function2<? super String, ? super Function0<Unit>, Unit> function2) {
        this.LL = i;
        this.LLJJIJI = noticeChannelInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = function2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        if (r2 instanceof C262901GmK) {
            return Intrinsics.LJI(this, r2);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C262901GmK) && this.LL == ((C262901GmK) r4).LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C262901GmK)) {
            return false;
        }
        C262901GmK c262901GmK = (C262901GmK) obj;
        return this.LL == c262901GmK.LL && Intrinsics.LJI(this.LLJJIJI, c262901GmK.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c262901GmK.LLJJIJIIJIL) && this.LLJJIJIL == c262901GmK.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c262901GmK.LLJJJ);
    }

    public final Object getChangePayload(07QX r5) {
        if (!(r5 instanceof C262901GmK)) {
            return null;
        }
        return new C262921GmM(!Intrinsics.LJI(this.LLJJIJIIJIL, r5.LLJJIJIIJIL), this.LLJJIJIL != ((C262901GmK) r5).LLJJIJIL);
    }

    public final int hashCode() {
        return (((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SystemNotificationTabBarItem(group=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", channelInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showWrapper=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
