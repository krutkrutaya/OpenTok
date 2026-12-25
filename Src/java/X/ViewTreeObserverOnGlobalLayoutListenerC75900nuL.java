package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.0nuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC75900nuL implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC75900nuL(View view, AFwS226S0000000_37_I1 aFwS226S0000000_37_I1) {
        this.LL = view;
        this.LLJJIJI = aFwS226S0000000_37_I1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.getGlobalVisibleRect(new Rect())) {
            this.LLJJIJI.invoke(this.LL);
            00fM.B3(this.LL.getViewTreeObserver(), this);
        }
    }
}
