package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0gPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC120440gPt implements Runnable {
    public final /* synthetic */ CommentWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C120470gPw LLJJIJIIJIL;

    public /* synthetic */ RunnableC120440gPt(CommentWidget commentWidget, String str, C120470gPw c120470gPw) {
        this.LL = commentWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c120470gPw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CommentWidget commentWidget = this.LL;
        String str = this.LLJJIJI;
        C120470gPw c120470gPw = this.LLJJIJIIJIL;
        commentWidget.getClass();
        02xm.LIZ("CommentWidget@f00c.showRethinkDialog$1L");
        commentWidget.LLLLII = true;
        commentWidget.a0(str);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_rethink_cg_ck");
        c28860H0zLIZ.LJJI(((LiveWidget) commentWidget).dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(TextUtils.equals(c120470gPw.LJIIIZ, c120470gPw.LJIIJ) ? 1 : 0), "resend_same_cmt");
        c28860H0zLIZ.LIZ();
        02xm.LIZIZ("CommentWidget@f00c.showRethinkDialog$1L");
    }
}
