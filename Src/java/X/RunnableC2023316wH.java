package X;

import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;

/* renamed from: X.16wH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2023316wH implements Runnable {
    public final /* synthetic */ 0Sny LL;
    public final /* synthetic */ CommentWidget LLJJIJI;

    public RunnableC2023316wH(CommentWidget commentWidget, 0Sny r2) {
        this.LLJJIJI = commentWidget;
        this.LL = r2;
    }

    public final void LIZ() {
        if (this.LLJJIJI.isViewValid()) {
            if (!this.LLJJIJI.b0()) {
                CommentWidget commentWidget = this.LLJJIJI;
                InputAttrs inputAttrs = commentWidget.LLLLLLZ;
                0Sny r1 = this.LL;
                inputAttrs.isDanmuOpen = r1.LIZJ;
                commentWidget.i0(r1);
                return;
            }
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LLJJIJI.LLLLLLLLLL;
            boolean z = this.LL.LIZJ;
            if (!liveEmojiInputDialogFragment.isAdded() || liveEmojiInputDialogFragment.LLJLL) {
                return;
            }
            if (liveEmojiInputDialogFragment.LLJLIL) {
                if (z) {
                    return;
                }
            } else if (!z) {
                return;
            }
            liveEmojiInputDialogFragment.LLJLIL = z;
            liveEmojiInputDialogFragment.bZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentWidget@f00c.wannaSendMessage$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentWidget@f00c.wannaSendMessage$1");
        }
        02xm.LIZIZ("CommentWidget@f00c.wannaSendMessage$1");
    }
}
