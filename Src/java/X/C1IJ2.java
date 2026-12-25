package X;

import Y.ARunnableS64S0200000_35_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@InterfaceC111680Cvs("creation_photoMode_templates_applyTitle")
/* renamed from: X.1IJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJ2 extends C0CJU<Dialog> {
    public final Function0<Unit> LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL;
    public Dialog LLJJIJIL;

    public C1IJ2(038F r5, AwS407S0200000_35_I1 awS407S0200000_35_I1) {
        super(r5);
        this.LLJJIJI = awS407S0200000_35_I1;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LLJJIJIIJIL = bPEAHandler;
        C128000fM.LJJZZI(500L, bPEAHandler, new ARunnableS64S0200000_35_I1(this, r5, 33));
    }

    @Override // com.bytedance.poplayer.IPopupTask
    public final Object LJII(06oi r3) {
        this.LLJJIJIIJIL.removeCallbacksAndMessages(null);
        Dialog dialog = this.LLJJIJIL;
        return dialog == null ? LJIIL(r3.LIZ) : dialog;
    }

    public final Dialog LJIIL(Context context) {
        12Vv r2 = new 12Vv(context);
        r2.LIZ(2131831073);
        0cz3.LIZ(r2, new AwS556S0100000_35_I1(this, 412));
        Dialog dialogLJ = new 04Ai(r2).LJ();
        this.LLJJIJIL = dialogLJ;
        return dialogLJ;
    }

    public final int getPriority() {
        return 0;
    }
}
