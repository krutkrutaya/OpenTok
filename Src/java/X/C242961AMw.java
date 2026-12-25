package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1AMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242961AMw implements C1A2J {
    public int LIZ;
    public final int LIZIZ;
    public C1A4B LIZJ;
    public final 13JT LIZLLL;
    public final ViewTreeObserverOnGlobalLayoutListenerC242971AMx LJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1AMx] */
    public C242961AMw(View view, Context context) {
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        this.LIZ = rect.bottom;
        this.LIZIZ = 200;
        this.LIZLLL = new 13JT(view, context);
        this.LJ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1AMx
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Rect rect2 = new Rect();
                this.LL.LIZLLL.getContentView().getWindowVisibleDisplayFrame(rect2);
                int i = rect2.bottom;
                C242961AMw c242961AMw = this.LL;
                int i2 = c242961AMw.LIZ;
                if (i2 == 0) {
                    c242961AMw.LIZ = i;
                    return;
                }
                if (i2 == i) {
                    return;
                }
                C1A4B c1a4b = c242961AMw.LIZJ;
                if (c1a4b != null) {
                    int i3 = i2 - i;
                    int i4 = c242961AMw.LIZIZ;
                    if (i3 > i4) {
                        c1a4b.LJJIJ(i3);
                    } else if (i2 <= i && i - i2 > i4) {
                        c1a4b.LIZ();
                    } else {
                        c1a4b.LIZIZ();
                    }
                }
                this.LL.LIZ = i;
            }
        };
    }

    @Override // X.C1A2J
    public final void releaseListener() {
        13JT r2 = this.LIZLLL;
        00fM.B3(r2.getContentView().getViewTreeObserver(), this.LJ);
        Activity activityLIZ = 04Ae.LIZ(r2.LLJJIJIIJIL);
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            return;
        }
        r2.dismiss();
    }
}
