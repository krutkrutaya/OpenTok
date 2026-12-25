package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS78S0100100_33_I1;

/* renamed from: X.1Cfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138941Cfh {
    public final InterfaceC139101Cfx LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public InterfaceC139221Cg9 LJIIIIZZ;
    public long LJIIIZ;

    public C138941Cfh(InterfaceC139101Cfx interfaceC139101Cfx, AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12) {
        this.LIZ = interfaceC139101Cfx;
        this.LIZIZ = awS523S0100000_33_I1;
        this.LIZJ = awS523S0100000_33_I12;
    }

    public final void LIZ() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.lynx.first_shown", new AwS523S0100000_33_I1(this, 896), true);
        InterfaceC139221Cg9 interfaceC139221Cg9 = this.LJIIIIZZ;
        if (interfaceC139221Cg9 != null) {
            interfaceC139221Cg9.cancel();
        }
        this.LJIIIIZZ = null;
        this.LIZJ.invoke();
    }

    public final void LIZIZ() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.preview.lynx_readiness_reset", new AwS523S0100000_33_I1(this, 897), true);
        this.LJIIIZ++;
        InterfaceC139221Cg9 interfaceC139221Cg9 = this.LJIIIIZZ;
        if (interfaceC139221Cg9 != null) {
            interfaceC139221Cg9.cancel();
        }
        this.LJIIIIZZ = null;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = false;
        this.LJII = false;
    }

    public final void LIZJ() {
        if (this.LIZLLL && this.LJ && !this.LJFF) {
            this.LJFF = true;
            long j = this.LJIIIZ;
            Set set = 0IWf.LIZ;
            0IWf.LIZ("preview.lynx.animation_ready", new AwS78S0100100_33_I1(j, this, 3), true);
            this.LIZIZ.invoke();
            if (j == this.LJIIIZ && this.LJFF) {
                if (this.LJI) {
                    LIZ();
                } else {
                    this.LJIIIIZZ = this.LIZ.LIZ(new AwS78S0100100_33_I1(j, this, 4));
                }
            }
        }
    }
}
