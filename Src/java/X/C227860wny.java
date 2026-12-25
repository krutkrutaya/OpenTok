package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227860wny extends AbstractC214490wSP {
    public final 1VdY LLJJIJI;
    public final InterfaceC224330wiH LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final Function0<Cert> LLJJJ;
    public final Function0<Cert> LLJJJIL;

    public C227860wny(1VdY r1, InterfaceC224330wiH interfaceC224330wiH, AwS547S0100000_26_I1 awS547S0100000_26_I1, AFwS156S0000000_26_I1 aFwS156S0000000_26_I1, AFwS156S0000000_26_I1 aFwS156S0000000_26_I12) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = interfaceC224330wiH;
        this.LLJJIJIL = awS547S0100000_26_I1;
        this.LLJJJ = aFwS156S0000000_26_I1;
        this.LLJJJIL = aFwS156S0000000_26_I12;
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return C227930wo5.LJIIL(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJJIJI.F5((Cert) this.LLJJJIL.invoke());
        this.LLJJIJIL.invoke(Boolean.TRUE);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        if (this.LLJJIJI.getCameraState() == 0) {
            this.LLJJIJI.E5(new 0MKl() { // from class: X.0wnz
                public final void LIZ(int i, int i2, String str) {
                    this.LIZ.LLJJIJI.G5(this);
                }

                public final void LIZIZ(int i) {
                    this.LIZ.LJIJJ();
                    this.LIZ.LLJJIJI.G5(this);
                }
            });
        } else {
            LJIJJ();
        }
    }

    public final void LJIJJ() {
        Effect effect;
        Effect effect2;
        C232710wvn c232710wvn = (C232710wvn) this.LLJJIJIIJIL.LJJIJLIJ().LIZ().getValue();
        Boolean bool = null;
        if (c232710wvn != null) {
            effect = c232710wvn.LIZ;
            effect2 = c232710wvn.LIZIZ;
        } else {
            effect = null;
            effect2 = null;
        }
        if (C227930wo5.LJIIL(effect) == C227930wo5.LJIIL(effect2)) {
            if (!Intrinsics.LJI(effect != null ? effect.getEffectId() : null, effect2 != null ? effect2.getEffectId() : null)) {
                return;
            }
        }
        1VdY r2 = this.LLJJIJI;
        List tags = effect2.getTags();
        if (tags.contains("camera_front")) {
            bool = Boolean.TRUE;
        } else if (tags.contains("camera_back")) {
            bool = Boolean.FALSE;
        }
        r2.P5(true, bool, (Cert) this.LLJJJ.invoke());
        this.LLJJIJIL.invoke(Boolean.FALSE);
    }
}
