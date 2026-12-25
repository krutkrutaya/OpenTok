package X;

import Y.ARunnableS76S0100000_27_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.10nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2576210nv implements 00ID {
    public final /* synthetic */ C2575910ns LL;

    public C2576210nv(C2575910ns c2575910ns) {
        this.LL = c2575910ns;
    }

    public final void M5(View view) {
        C2575910ns c2575910ns = this.LL;
        Runnable runnable = c2575910ns.LLJLL;
        if (runnable != null) {
            HandlerHook.viewRemoveCallbacks(c2575910ns, runnable);
        }
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = new ARunnableS76S0100000_27_I1((Object) c2575910ns, 79);
        c2575910ns.LLJLL = aRunnableS76S0100000_27_I1;
        HandlerHook.viewPost(c2575910ns, aRunnableS76S0100000_27_I1);
    }

    public final void V(View view) {
    }
}
