package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1W8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC237961W8i implements Runnable {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI = null;

    public RunnableC237961W8i(036g r2) {
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SpecActView@2335.showNormalShapeBubble$runnable$1");
        try {
            this.LL.getShapeBubbleView().LJII(new 0QXp(this.LL));
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            this.LL.setDismissRunnable((Runnable) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecActView@2335.showNormalShapeBubble$runnable$1");
        }
        02xm.LIZIZ("SpecActView@2335.showNormalShapeBubble$runnable$1");
    }
}
