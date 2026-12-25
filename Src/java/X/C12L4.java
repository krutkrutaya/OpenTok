package X;

import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem;

/* renamed from: X.12L4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12L4 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TitlePanelDescAssem LLJJIJIIJIL;

    public C12L4(08X6 r1, int i, TitlePanelDescAssem titlePanelDescAssem) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = titlePanelDescAssem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        00fM.C3(this.LL.getViewTreeObserver(), this);
        int height = this.LL.getHeight() - this.LLJJIJI;
        if (Math.abs(height) <= 100) {
            return true;
        }
        TitlePanelDescAssem titlePanelDescAssem = this.LLJJIJIIJIL;
        View view = this.LL;
        titlePanelDescAssem.getClass();
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == 0) {
                break;
            }
            if (parent instanceof 02Ko) {
                View view2 = (View) parent;
                if (view2 != null) {
                    TitlePanelDescAssem titlePanelDescAssem2 = this.LLJJIJIIJIL;
                    View view3 = this.LL;
                    titlePanelDescAssem2.getClass();
                    int top = 0;
                    while (view3 != view2) {
                        top += view3.getTop();
                        Object parent2 = view3.getParent();
                        if (!(parent2 instanceof View)) {
                            break;
                        }
                        view3 = (View) parent2;
                    }
                    if (view2.getScrollY() > top) {
                        view2.scrollBy(0, height);
                    }
                    return true;
                }
            } else {
                parent = parent.getParent();
            }
        }
        return true;
    }
}
