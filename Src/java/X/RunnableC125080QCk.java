package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;

/* renamed from: X.0QCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC125080QCk implements Runnable {
    public final /* synthetic */ C0BUS LL;

    public RunnableC125080QCk(C0BUS c0bus) {
        this.LL = c0bus;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedAdCardDelegate@b34a.hide$1");
        try {
            this.LL.LLJJLIIIJLLLLLLLZ = false;
            07Az.LIZ(new 08F2(false));
            DataCenter dataCenter = this.LL.LLJJJIL;
            if (dataCenter != null) {
                dataCenter.Oa3(Boolean.TRUE, "AD_ACTION_MOVE_IN_DESC");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedAdCardDelegate@b34a.hide$1");
        }
        C751802xm.LIZIZ("FeedAdCardDelegate@b34a.hide$1");
    }
}
