package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0v7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7G {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LIZ;

    public C0v7G(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        this.LIZ = pinnedMessagesBarNoticeIntegration;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSelfGroupNicknameUpdated(C205660vEw c205660vEw) {
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = this.LIZ;
        if (pinnedMessagesBarNoticeIntegration.LLLIL && pinnedMessagesBarNoticeIntegration.LLJJJJ.isGroupChat() && 09RX.LJ() && Intrinsics.LJI(c205660vEw.LIZ, this.LIZ.LLJJJJJIL) && Intrinsics.LJI(c205660vEw.LIZIZ, this.LIZ.LLJJJJLIIL) && Intrinsics.LJI(09RX.LIZIZ(), this.LIZ.LLJJJJLIIL)) {
            PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration2 = this.LIZ;
            pinnedMessagesBarNoticeIntegration2.LJIIJJI(pinnedMessagesBarNoticeIntegration2.LLJJIJIL.LIZ(pinnedMessagesBarNoticeIntegration2.LLJJJJJIL));
        }
    }
}
