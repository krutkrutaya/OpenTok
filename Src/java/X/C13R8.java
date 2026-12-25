package X;

import android.view.View;

/* renamed from: X.13R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13R8 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;

    public C13R8(View view, float f) {
        this.LL = view;
        this.LLJJIJI = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PausePanelComponent@619c.fadeOut$1");
        try {
            00fM.R4(this.LL, this.LLJJIJI);
            00fM.LJLLILLLL(8, this.LL);
            this.LL.setTag(null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PausePanelComponent@619c.fadeOut$1");
        }
        02xm.LIZIZ("PausePanelComponent@619c.fadeOut$1");
    }
}
