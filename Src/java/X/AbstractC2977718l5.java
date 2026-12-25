package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.gamora.editorpro.guide.logic.BaseFuncItemGuideController;
import java.util.List;
import kotlin.jvm.internal.AwS112S1200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import nvm.c;

/* renamed from: X.18l5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2977718l5 implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final Lifecycle LLJJIJI;
    public final C18Z9 LLJJIJIIJIL;
    public final InterfaceC2979518lN LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1188));

    public AbstractC2977718l5(02LM r3, Lifecycle lifecycle, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN) {
        this.LL = r3;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = c18z9;
        this.LLJJIJIL = interfaceC2979518lN;
    }

    public void LIZ() {
    }

    public abstract String LIZIZ();

    public abstract String LIZJ();

    public final boolean LIZLLL(String str) {
        boolean z;
        C2929918dN c2929918dNLIZIZ;
        InterfaceC2893918Uf interfaceC2893918UfLR = this.LLJJIJIIJIL.lR();
        ((BaseFuncItemGuideController) this.LLJJJ.getValue()).LIZ();
        if (interfaceC2893918UfLR == null || (c2929918dNLIZIZ = interfaceC2893918UfLR.LIZIZ(str)) == null) {
            z = false;
        } else {
            C2930018dO c2930018dOLIZ = C2930218dQ.LIZ(c2929918dNLIZIZ);
            c2930018dOLIZ.LIZIZ(((BaseFuncItemGuideController) this.LLJJJ.getValue()).LIZLLL(), "key_lottie_anim");
            c2930018dOLIZ.LIZIZ(((BaseFuncItemGuideController) this.LLJJJ.getValue()).LIZJ(), "key_view_anim");
            C2929918dN c2929918dNLIZ = c2930018dOLIZ.LIZ();
            c cVar = 0o9p.LIZ;
            0o9p.LJ(LIZIZ());
            z = true;
            interfaceC2893918UfLR.LJIIJ(str, c2929918dNLIZ, true);
            ((BaseFuncItemGuideController) this.LLJJJ.getValue()).LLJJL = new AwS112S1200000_31_I1(interfaceC2893918UfLR, str, c2929918dNLIZIZ, 8);
        }
        LIZ();
        return z;
    }

    public final boolean LJ(List<String> list) {
        if (!list.contains(LIZJ()) || LLLJL()) {
            return false;
        }
        return LIZLLL(LIZJ());
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        return LJ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        c cVar = 0o9p.LIZ;
        return 0o9p.LIZIZ(LIZIZ());
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        return LJ(list);
    }

    @Override // X.InterfaceC2977918l7
    public boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return LJ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLZILL() {
        return false;
    }
}
