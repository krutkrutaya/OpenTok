package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;

/* renamed from: X.0mZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC113270mZe implements Runnable {
    public final /* synthetic */ EnterChatParams LL;

    public RunnableC113270mZe(EnterChatParams enterChatParams) {
        this.LL = enterChatParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMReportService@d131.openReportChatPage$1");
        try {
            IMProxy.LIZ.getClass();
            C462708At.LIZ().getImChatService().LJJIII(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMReportService@d131.openReportChatPage$1");
        }
        02xm.LIZIZ("IMReportService@d131.openReportChatPage$1");
    }
}
