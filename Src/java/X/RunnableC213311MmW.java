package X;

import android.os.Message;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;

/* renamed from: X.1MmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC213311MmW implements Runnable {
    public static final RunnableC213311MmW LL = new RunnableC213311MmW();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DefaultCommentPageContainerFragment@bdd4.showCommentPage$1");
        try {
            if (CommentPerfMonitorUtil.LJIIIIZZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                0Nk5 r0 = CommentPerfMonitorUtil.LJI;
                ((0Nk3) r0).LJIILLIIL = jCurrentTimeMillis;
                ((0Nk3) r0).LJIILL = jCurrentTimeMillis;
                CommentPerfMonitorUtil.MyHandler myHandler = CommentPerfMonitorUtil.LJII;
                myHandler.removeMessages(1);
                Message message = new Message();
                message.what = 1;
                myHandler.sendMessageDelayed(message, 200L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.showCommentPage$1");
        }
        02xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.showCommentPage$1");
    }
}
