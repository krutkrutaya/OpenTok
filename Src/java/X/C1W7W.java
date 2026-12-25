package X;

import android.os.Handler;

/* renamed from: X.1W7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7W implements Runnable {
    public final /* synthetic */ C1W60 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ 0Jip LLJJIJIL;

    public C1W7W(C1W60 c1w60, int i, Handler handler, 0Jip r4) {
        this.LL = c1w60;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = handler;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FontFaceManager@c8f5.invokeTypefaceListenerOnUIThread$1");
        try {
            00fM.LJJLJ(this.LLJJIJIIJIL, new 0QBA(this, this.LL.LIZ(this.LLJJIJI)));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FontFaceManager@c8f5.invokeTypefaceListenerOnUIThread$1");
        }
        02xm.LIZIZ("FontFaceManager@c8f5.invokeTypefaceListenerOnUIThread$1");
    }
}
