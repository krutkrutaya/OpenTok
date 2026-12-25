package zsm;

import X.02y4;
import X.AbstractC244430xEh;
import X.C0pTB;
import X.C233100wwQ;
import X.C233990wxr;
import X.C244570xEv;
import X.InterfaceC233500wx4;
import X.InterfaceC234060wxy;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class a extends AbstractC244430xEh<C233100wwQ, Effect, C233990wxr> implements InterfaceC233500wx4 {
    public InterfaceC234060wxy LJIIJJI;

    public a(InterfaceC234060wxy interfaceC234060wxy) {
        super(5);
        this.LJIIJJI = interfaceC234060wxy;
    }

    @Override // X.InterfaceC233500wx4
    public final boolean LIZ(Effect effect) {
        InterfaceC234060wxy interfaceC234060wxy = this.LJIIJJI;
        if (interfaceC234060wxy != null) {
            return interfaceC234060wxy.LIZ(effect);
        }
        return false;
    }

    @Override // X.InterfaceC233500wx4
    public final boolean LIZIZ(Effect effect, boolean z, AwS367S0200000_26_I1 awS367S0200000_26_I1) {
        InterfaceC234060wxy interfaceC234060wxy = this.LJIIJJI;
        if (interfaceC234060wxy != null) {
            return interfaceC234060wxy.LIZIZ(effect, z, awS367S0200000_26_I1);
        }
        return false;
    }

    @Override // X.InterfaceC233500wx4
    public final boolean LIZJ(Effect effect, boolean z) {
        InterfaceC234060wxy interfaceC234060wxy = this.LJIIJJI;
        if (interfaceC234060wxy != null) {
            return interfaceC234060wxy.LIZJ(effect, z);
        }
        return false;
    }

    @Override // X.AbstractC244430xEh, X.InterfaceC244460xEk
    public final void LJFF(boolean z) {
        super.LJFF(z);
        this.LJIIJJI = null;
    }

    @Override // X.AbstractC244430xEh
    public final void LJII(Object obj, C244570xEv c244570xEv) {
        InterfaceC234060wxy interfaceC234060wxy = this.LJIIJJI;
        if (interfaceC234060wxy != null) {
            interfaceC234060wxy.LIZLLL(obj, c244570xEv);
        }
    }

    @Override // X.AbstractC244430xEh
    public final Void LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC244430xEh
    public final String LJIIIZ(C233100wwQ c233100wwQ) {
        return c233100wwQ.LIZ.getEffectId();
    }
}
