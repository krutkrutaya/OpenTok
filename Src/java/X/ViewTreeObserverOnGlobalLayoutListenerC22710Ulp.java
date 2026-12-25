package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ulp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC22710Ulp implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewTreeObserverOnGlobalLayoutListenerC22710Ulp(View view, Function1<? super Integer, Unit> function1) {
        this.LL = view;
        this.LLJJIJI = function1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.getWidth() > 0) {
            00fM.B3(this.LL.getViewTreeObserver(), this);
            this.LLJJIJI.invoke(Integer.valueOf(this.LL.getWidth()));
        }
    }
}
