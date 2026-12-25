package X;

import android.app.Dialog;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;

/* renamed from: X.0v7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7M implements DialogInterface.OnDismissListener {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LL;
    public final /* synthetic */ Dialog LLJJIJI;

    public C0v7M(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration, Dialog dialog) {
        this.LL = pinnedMessagesBarNoticeIntegration;
        this.LLJJIJI = dialog;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = this.LL;
        if (pinnedMessagesBarNoticeIntegration.LLJZIJLIL == this.LLJJIJI) {
            pinnedMessagesBarNoticeIntegration.LLJZIJLIL = null;
            pinnedMessagesBarNoticeIntegration.LLL = null;
        }
        pinnedMessagesBarNoticeIntegration.LLLIIL.LJI = null;
    }
}
