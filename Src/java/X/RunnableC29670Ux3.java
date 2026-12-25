package X;

/* renamed from: X.0Ux3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29670Ux3 implements Runnable {
    public final /* synthetic */ 0N6V LL;

    public RunnableC29670Ux3(0N6V r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DMMultiSelectEllipsizeLayout@46db.requestLayoutIfNeeded$1");
        try {
            if (this.LL.isAttachedToWindow()) {
                this.LL.requestLayout();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DMMultiSelectEllipsizeLayout@46db.requestLayoutIfNeeded$1");
        }
        02xm.LIZIZ("DMMultiSelectEllipsizeLayout@46db.requestLayoutIfNeeded$1");
    }
}
