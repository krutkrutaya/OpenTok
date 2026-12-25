package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;

/* renamed from: X.0UbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC16140UbE implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    public RunnableC16140UbE(int i, int i2, int i3, int i4, View view, View view2) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = view2;
    }

    public final void LIZ() {
        Rect rect = new Rect();
        this.LL.getHitRect(rect);
        int i = 05Ch.LIZLLL(this.LL.getContext()) ? this.LLJJIJI : this.LLJJIJIIJIL;
        int i2 = 05Ch.LIZLLL(this.LL.getContext()) ? this.LLJJIJIIJIL : this.LLJJIJI;
        rect.left -= i;
        rect.top -= this.LLJJIJIL;
        rect.right += i2;
        rect.bottom += this.LLJJJ;
        this.LLJJJIL.setTouchDelegate(new TouchDelegate(rect, this.LL));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchTabTakoEntranceUIHelper@ea68.applyExpandHit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchTabTakoEntranceUIHelper@ea68.applyExpandHit$1");
        }
        02xm.LIZIZ("SearchTabTakoEntranceUIHelper@ea68.applyExpandHit$1");
    }
}
