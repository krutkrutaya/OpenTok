package X;

import android.view.View;
import android.widget.PopupWindow;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.15w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1767715w9 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ 0sqm LL;
    public final /* synthetic */ Runnable LLJJIJI;
    public final /* synthetic */ View.OnAttachStateChangeListener LLJJIJIIJIL;
    public final /* synthetic */ 1L13 LLJJIJIL;
    public final /* synthetic */ C1854516Of LLJJJ;

    public /* synthetic */ C1767715w9(0sqm r1, RunnableC1767515w7 runnableC1767515w7, ViewOnAttachStateChangeListenerC1767615w8 viewOnAttachStateChangeListenerC1767615w8, 1L13 r4, C1854516Of c1854516Of) {
        this.LL = r1;
        this.LLJJIJI = runnableC1767515w7;
        this.LLJJIJIIJIL = viewOnAttachStateChangeListenerC1767615w8;
        this.LLJJIJIL = r4;
        this.LLJJJ = c1854516Of;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        0sqm r6 = this.LL;
        Runnable runnable = this.LLJJIJI;
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.LLJJIJIIJIL;
        1L13 r1 = this.LLJJIJIL;
        C1854516Of c1854516Of = this.LLJJJ;
        02xm.LIZ("TooltipUtils@2739.showTooltipInternal$2L");
        HandlerHook.viewRemoveCallbacks(r6.LIZIZ, runnable);
        r6.LIZIZ.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        0S3f r0 = 0S0M.LIZ;
        if (r0 != null) {
            r0.onDismiss();
        }
        C1767815wA c1767815wA = r1.LIZIZ;
        if (c1767815wA != null) {
            c1767815wA.LLJILLL(c1854516Of.LLJJIJIIJIL);
        }
        02xm.LIZIZ("TooltipUtils@2739.showTooltipInternal$2L");
    }
}
