package X;

import android.os.Message;

/* renamed from: X.0iVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC189550iVw implements Runnable {
    public final /* synthetic */ C1ODQ LL;
    public final /* synthetic */ Message LLJJIJI;

    public RunnableC189550iVw(C1ODQ c1odq, Message message) {
        this.LL = c1odq;
        this.LLJJIJI = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECMixFeedAwemeListModel@943d.requestFeedList$1$1");
        try {
            this.LL.handleMsg(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECMixFeedAwemeListModel@943d.requestFeedList$1$1");
        }
        02xm.LIZIZ("ECMixFeedAwemeListModel@943d.requestFeedList$1$1");
    }
}
