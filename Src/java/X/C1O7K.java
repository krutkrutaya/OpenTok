package X;

import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.UIScrollView;

/* renamed from: X.1O7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1O7K implements Runnable {
    public final /* synthetic */ UIScrollView LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public /* synthetic */ C1O7K(UIScrollView uIScrollView, float f, float f2) {
        this.LL = uIScrollView;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UIScrollView uIScrollView = this.LL;
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        uIScrollView.getClass();
        02xm.LIZ("UIScrollView@cecf.onGestureScrollBy$1L");
        0Dm4 r1 = ((LynxUI) uIScrollView).mView;
        if (r1 == null) {
            02xm.LIZIZ("UIScrollView@cecf.onGestureScrollBy$1L");
            return;
        }
        0Dm4 r12 = r1;
        if (!r12.LLLFFI || r12.getHScrollView() == null) {
            ((LynxUI) uIScrollView).mView.scrollBy(0, (int) f2);
        } else {
            ((LynxUI) uIScrollView).mView.getHScrollView().scrollBy((int) f, 0);
        }
        02xm.LIZIZ("UIScrollView@cecf.onGestureScrollBy$1L");
    }
}
