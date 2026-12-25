package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;

/* renamed from: X.1Ubo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302341Ubo {
    public final View LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public InterfaceC302501Uc4 LJFF;
    public final ViewTreeObserverOnGlobalLayoutListenerC302361Ubq LJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Ubq] */
    public C302341Ubo(02LM r4) {
        Window window = r4.getWindow();
        View decorView = window != null ? window.getDecorView() : null;
        this.LIZ = decorView;
        Rect rect = new Rect();
        if (decorView != null) {
            decorView.getWindowVisibleDisplayFrame(rect);
        }
        this.LIZIZ = rect.height();
        this.LIZJ = decorView != null ? decorView.getWidth() : 0;
        this.LIZLLL = decorView != null ? decorView.getHeight() : 0;
        this.LJI = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Ubq
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (this.LL.LIZ()) {
                    return;
                }
                Rect rect2 = new Rect();
                View view = this.LL.LIZ;
                if (view != null) {
                    view.getWindowVisibleDisplayFrame(rect2);
                }
                int iHeight = rect2.height();
                C302341Ubo c302341Ubo = this.LL;
                int i = c302341Ubo.LIZIZ;
                if (i == iHeight || i == 0) {
                    return;
                }
                InterfaceC302501Uc4 interfaceC302501Uc4 = c302341Ubo.LJFF;
                if (interfaceC302501Uc4 != null) {
                    int i2 = i - iHeight;
                    if (i2 > 200) {
                        interfaceC302501Uc4.LJJIJ(i2);
                    } else if (i > iHeight) {
                        interfaceC302501Uc4.LLLLIILL(i2);
                    } else if (iHeight - i > 200) {
                        interfaceC302501Uc4.LIZ();
                    } else if (i < iHeight) {
                        interfaceC302501Uc4.LLLLIILL(i2);
                    }
                }
                this.LL.LIZIZ = iHeight;
            }
        };
    }

    public final boolean LIZ() {
        View view;
        01AQ r2;
        View view2 = this.LIZ;
        if (view2 == null || !this.LJ || (view2.getWidth() == this.LIZJ && view2.getHeight() == this.LIZLLL)) {
            return false;
        }
        this.LJ = false;
        this.LIZJ = view2.getWidth();
        this.LIZLLL = view2.getHeight();
        Rect rect = new Rect();
        view2.getWindowVisibleDisplayFrame(rect);
        this.LIZIZ = rect.height();
        InterfaceC302501Uc4 interfaceC302501Uc4 = this.LJFF;
        if (interfaceC302501Uc4 == null || (view = this.LIZ) == null || (r2 = 01Ac.LIZ(view)) == null) {
            return true;
        }
        if (!r2.LJIIIZ(8)) {
            interfaceC302501Uc4.LIZ();
            return true;
        }
        int i = r2.LIZIZ(8).LIZLLL - r2.LIZIZ(2).LIZLLL;
        interfaceC302501Uc4.LJJIJ(i >= 0 ? i : 0);
        return true;
    }
}
