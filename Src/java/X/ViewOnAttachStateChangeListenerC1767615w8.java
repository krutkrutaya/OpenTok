package X;

import Y.ARunnableS79S0100000_30_I1;
import android.content.res.Resources;
import android.os.Looper;
import android.view.View;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.15w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnAttachStateChangeListenerC1767615w8 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C1854516Of LL;

    public ViewOnAttachStateChangeListenerC1767615w8(C1854516Of c1854516Of) {
        this.LL = c1854516Of;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) throws Resources.NotFoundException {
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = new ARunnableS79S0100000_30_I1(this.LL, 123);
        if (view == null) {
            aRunnableS79S0100000_30_I1.run();
            return;
        }
        View rootView = view.getRootView();
        if (!0S0M.LIZJ || rootView == null || !(rootView.getLayoutParams() instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) rootView.getLayoutParams()).type != 1000) {
            aRunnableS79S0100000_30_I1.run();
            return;
        }
        if (0S0M.LIZLLL == null) {
            0S0M.LIZLLL = new BPEAHandler(Looper.getMainLooper());
        }
        00fM.LJJLJ(0S0M.LIZLLL, aRunnableS79S0100000_30_I1);
    }
}
