package X;

import Y.AcS492S0100000_36_I1;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218451KOv extends AbstractC218461KOw {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Context LIZIZ;
    public final Function0<Unit> LIZJ;

    public C218451KOv(02LM r1, Function0 function0) {
        this.LIZIZ = r1;
        this.LIZJ = function0;
    }

    @Override // X.InterfaceC202401JkW
    public final void show() {
        16GU r4 = new 16GU(this.LIZIZ);
        r4.LJIJ(2131856223);
        r4.LJIIIIZZ(2131856220);
        16GW r3 = new 16GW();
        C1KP1 c1kp1 = new C1KP1();
        c1kp1.LIZ(2131845240, this.LIZIZ);
        c1kp1.LIZJ = new AcS492S0100000_36_I1(this, 30);
        r3.LIZ(new 0io9(c1kp1));
        r4.LJ(new 16GV(r3));
        r4.LJIILLIIL = false;
        02I2 r0 = r4.LIZ();
        this.LIZ = r0;
        00fM.w4(r0);
    }

    @Override // X.AbstractC218461KOw, X.InterfaceC202401JkW
    public final String tag() {
        return "MultiCoHostLiveVisibilityDialog";
    }
}
