package X;

import Y.ARunnableS67S0100000_18_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.poplayer.core.PopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

@0Cvs("story_highlight_suggestion_tooltip")
/* renamed from: X.0fc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151230fc3 extends 08VU {
    public final View LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public 0CTG LLJJJJJIL;
    public 06FY LLJJJJLIIL;
    public boolean LLJJL;
    public final ARunnableS67S0100000_18_I1 LLJJLIIIJLLLLLLLZ;

    public C151230fc3(038G r3, View view, AwS230S0300000_18_I1 awS230S0300000_18_I1, AwS390S0200000_18_I1 awS390S0200000_18_I1, AwS508S0100000_18_I1 awS508S0100000_18_I1, AwS508S0100000_18_I1 awS508S0100000_18_I12) {
        super(r3);
        this.LL = view;
        this.LLJJIJI = 1000L;
        this.LLJJIJIIJIL = 5000L;
        this.LLJJIJIL = awS230S0300000_18_I1;
        this.LLJJJ = awS390S0200000_18_I1;
        this.LLJJJIL = awS508S0100000_18_I1;
        this.LLJJJJ = awS508S0100000_18_I12;
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS67S0100000_18_I1(this, 129);
    }

    public final void LJIIL() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        0CTG r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJJJ.invoke();
    }

    public final void cancel() {
        if (this.LLJJL || this.LLJJJJLIIL != null) {
            return;
        }
        if (this.LLJJJJJIL == null) {
            PopupManager.LJIIJJI(C151230fc3.class, ((08VO) this).scene);
        }
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJLIIIJLLLLLLLZ);
        LJIIL();
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r5, 0CTG r6) {
        this.LLJJJJJIL = r6;
        if (canShow() && ((Boolean) this.LLJJJ.invoke()).booleanValue()) {
            HandlerHook.viewPostDelay(this.LL, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJI);
        } else {
            LJIIL();
        }
    }
}
