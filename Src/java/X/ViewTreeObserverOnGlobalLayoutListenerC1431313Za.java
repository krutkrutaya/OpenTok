package X;

import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.13Za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1431313Za implements ViewTreeObserver.OnGlobalLayoutListener {
    public final WeakReference<View> LL;
    public final ViewTreeObserver LLJJIJI;
    public int LLJJIJIIJIL;
    public final ViewGroup.LayoutParams LLJJIJIL;
    public final boolean LLJJJ;

    public ViewTreeObserverOnGlobalLayoutListenerC1431313Za(View view, boolean z) {
        if (view != null) {
            this.LL = new WeakReference<>(view);
            this.LLJJIJI = view.getViewTreeObserver();
            00fM.w3(this.LLJJIJI, this);
            this.LLJJIJIL = view.getLayoutParams();
            this.LLJJJ = z;
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        View view = this.LL.get();
        if (view == null) {
            if (this.LLJJIJI.isAlive()) {
                00fM.z3(this.LLJJIJI, this);
                return;
            }
            return;
        }
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        int iLJIIIIZZ = rect.bottom;
        if (view.getFitsSystemWindows() || (view.getParent() != null && ((View) view.getParent()).getFitsSystemWindows())) {
            0Cer r1 = 0Cer.LIZ;
            Context context = view.getContext();
            r1.getClass();
            iLJIIIIZZ -= 0Cer.LJIIIIZZ(context);
        }
        boolean z = this.LLJJJ && (view.getRootView().getSystemUiVisibility() & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512;
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        int stableInsetBottom = iLJIIIIZZ + (z ? rootWindowInsets.getStableInsetBottom() : 0);
        if (rootWindowInsets != null && rootWindowInsets.getStableInsetTop() != rect.top) {
            int stableInsetTop = rootWindowInsets.getStableInsetTop();
            int i = rect.top;
            if (stableInsetTop < i) {
                stableInsetBottom -= i - rootWindowInsets.getStableInsetTop();
            }
        }
        if (stableInsetBottom != this.LLJJIJIIJIL) {
            this.LLJJIJIL.height = stableInsetBottom;
            00fM.U5(view, this.LLJJIJIL);
            HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(view, 138));
            this.LLJJIJIIJIL = stableInsetBottom;
        }
    }
}
