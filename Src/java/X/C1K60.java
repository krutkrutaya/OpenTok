package X;

import Y.AcS492S0100000_36_I1;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K60 extends AbstractC218461KOw {
    public static final /* synthetic */ int LJ = 0;
    public final Context LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;

    static {
        new C213551K5z();
    }

    public C1K60(Context context, Function0 function0, Function0 function02) {
        this.LIZIZ = context;
        this.LIZJ = function0;
        this.LIZLLL = function02;
    }

    @Override // X.InterfaceC202401JkW
    public final void show() {
        16GU r2 = new 16GU(this.LIZIZ);
        r2.LJIJ(2131847414);
        r2.LJIIIIZZ(2131862466);
        r2.LJIILJJIL(2131847412, new AcS492S0100000_36_I1(this, 36));
        r2.LJIIJJI(2131847411, new AcS492S0100000_36_I1(this, 37));
        r2.LJIILLIIL = false;
        02I2 r0 = r2.LIZ();
        this.LIZ = r0;
        00fM.w4(r0);
    }

    @Override // X.AbstractC218461KOw, X.InterfaceC202401JkW
    public final String tag() {
        return "MultiCoHostSubscribersOnlyLiveDialog";
    }
}
