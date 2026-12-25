package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;

/* renamed from: X.0YSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC67530YSr implements Runnable {
    public final /* synthetic */ QuickCommentWidget LL;

    public RunnableC67530YSr(QuickCommentWidget quickCommentWidget) {
        this.LL = quickCommentWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QuickCommentWidget@bd17.queryQuickComments$1$2$pausedRunnable$1");
        try {
            this.LL.R();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickCommentWidget@bd17.queryQuickComments$1$2$pausedRunnable$1");
        }
        02xm.LIZIZ("QuickCommentWidget@bd17.queryQuickComments$1$2$pausedRunnable$1");
    }
}
