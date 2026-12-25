package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2609710tK implements 07QX, InterfaceC2611210tZ {
    public final C2609610tJ LL;

    public C2609710tK(C2609610tJ c2609610tJ) {
        this.LL = c2609610tJ;
    }

    @Override // X.InterfaceC2611210tZ
    public final boolean LJJLIIIIJ() {
        return this.LL.LLJJIJI.LJ;
    }

    @Override // X.InterfaceC2611210tZ
    public final Message LJLJJL() {
        return this.LL.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2612410tl
    public final C2609610tJ LL() {
        return this.LL;
    }

    @Override // X.InterfaceC2611210tZ
    public final List<TakoClarificationQuestionInfo> LLJILJIL() {
        List<TakoClarificationQuestionInfo> list;
        TakoMixFeed takoMixFeedLJIIIZ = this.LL.LLJJIJIIJIL.LJIIIZ();
        return (takoMixFeedLJIIIZ == null || (list = takoMixFeedLJIIIZ.clarificationQuestion) == null) ? 03FD.INSTANCE : list;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C2609710tK)) {
            return Intrinsics.LJI(r4, this);
        }
        if (!areItemTheSame(r4)) {
            return false;
        }
        C2609710tK c2609710tK = (C2609710tK) r4;
        if (!Intrinsics.LJI(LLJILJIL(), c2609710tK.LLJILJIL()) || LJJLIIIIJ() != c2609710tK.LJJLIIIIJ()) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ = this.LL.LLJJIJIIJIL.LJIIIZ();
        Boolean boolValueOf = takoMixFeedLJIIIZ != null ? Boolean.valueOf(takoMixFeedLJIIIZ.isTaskProgress()) : null;
        TakoMixFeed takoMixFeedLJIIIZ2 = c2609710tK.LL.LLJJIJIIJIL.LJIIIZ();
        return Intrinsics.LJI(boolValueOf, takoMixFeedLJIIIZ2 != null ? Boolean.valueOf(takoMixFeedLJIIIZ2.isTaskProgress()) : null);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2609710tK ? Intrinsics.LJI(this.LL.LLJJIJIIJIL.uuid, ((C2609710tK) r3).LL.LLJJIJIIJIL.uuid) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2609710tK) && Intrinsics.LJI(this.LL, ((C2609710tK) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoClarificationItem(anchorMessage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
