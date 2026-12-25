package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.0nrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC74290nrk implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC74290nrk(View view, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        this.LL = view;
        this.LLJJIJI = awS556S0100000_35_I1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.getGlobalVisibleRect(new Rect())) {
            this.LLJJIJI.invoke(this.LL);
            ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
    }
}
