package X;

import android.view.MotionEvent;

/* renamed from: X.0UcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC16830UcL implements Runnable {
    public final /* synthetic */ MotionEvent LL;
    public final /* synthetic */ 07bT LLJJIJI;

    public RunnableC16830UcL(07bT r1, MotionEvent motionEvent) {
        this.LLJJIJI = r1;
        this.LL = motionEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseFeedListViewUtils@5448.initViewHolderOnTouchListener$1$onTouch$1");
        try {
            try {
                this.LLJJIJI.LLJJIJI.LIZIZ(this.LL);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Error when intercept tap for component hotspot.");
                sbLIZ.append(e.getMessage());
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseFeedListViewUtils@5448.initViewHolderOnTouchListener$1$onTouch$1");
        }
        02xm.LIZIZ("BaseFeedListViewUtils@5448.initViewHolderOnTouchListener$1$onTouch$1");
    }
}
