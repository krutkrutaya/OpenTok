package X;

import Y.ARunnableS76S0100000_27_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS239S0300000_27_I1;

/* renamed from: X.10Y6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Y6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C10Y6(17Uy r1, AwS239S0300000_27_I1 awS239S0300000_27_I1) {
        this.LL = r1;
        this.LLJJIJI = awS239S0300000_27_I1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.getWidth() <= 0) {
            return;
        }
        00fM.B3(this.LL.getViewTreeObserver(), this);
        HandlerHook.viewPost(this.LL, new ARunnableS76S0100000_27_I1((Function0) this.LLJJIJI, 103));
    }
}
