package X;

import Y.ARunnableS91S0100000_42_I1;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1VVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VVI implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ C1VVF LL;

    public C1VVI(C1VVF c1vvf) {
        this.LL = c1vvf;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        C1VVF c1vvf = this.LL;
        if (c1vvf.LLLLLL <= 0) {
            c1vvf.LLLLLL = System.currentTimeMillis();
        }
        C1VVF c1vvf2 = this.LL;
        c1vvf2.LLJL.LJIIIZ(Long.valueOf(c1vvf2.LLLLLL));
        C1VcV c1VcV = this.LL.LLLJL;
        if (c1VcV != null) {
            HandlerHook.viewPost(c1VcV.getViewFunction().getView(), new ARunnableS91S0100000_42_I1(this, 108));
        }
    }
}
