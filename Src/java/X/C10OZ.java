package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OZ implements 05lY {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 05lY LLJJIJIIJIL;

    public C10OZ(View view, Function0<Unit> function0, 05lY r3) {
        this.LL = view;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
    }

    public final void LLLLILI(boolean z) {
    }

    public final void close() {
        HandlerHook.viewPost(this.LL, new 0Ne5(this.LLJJIJI));
    }

    public final void refresh() {
        05lY r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.refresh();
        }
    }
}
