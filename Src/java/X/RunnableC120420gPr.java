package X;

import android.os.SystemClock;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC120420gPr implements Runnable {
    public final /* synthetic */ CommentWidget LL;
    public final /* synthetic */ C120470gPw LLJJIJI;

    public /* synthetic */ RunnableC120420gPr(CommentWidget commentWidget, C120470gPw c120470gPw) {
        this.LL = commentWidget;
        this.LLJJIJI = c120470gPw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CommentWidget commentWidget = this.LL;
        C120470gPw c120470gPw = this.LLJJIJI;
        commentWidget.getClass();
        02xm.LIZ("CommentWidget@f00c.showRethinkVtsDialog$3L");
        DataChannel dataChannel = ((LiveWidget) commentWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(UserWannaSendMessageEvent.class, new 0Sny(3, c120470gPw.LJIIJ));
            commentWidget.t0("livesdk_comment_rethink_edit_click");
            commentWidget.LLLLJ = SystemClock.uptimeMillis();
        }
        02xm.LIZIZ("CommentWidget@f00c.showRethinkVtsDialog$3L");
    }
}
