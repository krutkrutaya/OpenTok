package X;

import Y.ARunnableS54S0200000_25_I1;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7E extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LL;
    public final /* synthetic */ 03KJ<C203560v6u> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7E(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration, 03KJ<C203560v6u> r3) {
        super(0);
        this.LL = pinnedMessagesBarNoticeIntegration;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = this.LL;
        Object obj = this.LLJJIJI.element;
        00fM.LJJLJ(pinnedMessagesBarNoticeIntegration.LLLIIIIL, new ARunnableS54S0200000_25_I1(obj == null ? null : (C203560v6u) obj, pinnedMessagesBarNoticeIntegration, 18));
        return Unit.LIZ;
    }
}
