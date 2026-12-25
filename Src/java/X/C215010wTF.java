package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.favorite.FavoriteSticker;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wTF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C215010wTF extends AbstractC214490wSP implements InterfaceC215150wTT, InterfaceC238580x5G {
    public final 02nn LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final InterfaceC227190wmt LLJJIJIL;
    public final InterfaceC224330wiH LLJJJ;
    public final InterfaceC223970whh LLJJJIL;
    public final InterfaceC237860x46 LLJJJJ;
    public final Function2<Effect, Boolean, Unit> LLJJJJJIL;
    public final Function1<Effect, Boolean> LLJJJJLIIL;
    public final Function0<C238510x59> LLJJL;
    public InterfaceC214960wTA LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public Effect LLJLIL;

    public C215010wTF(02nn r3, LifecycleOwner lifecycleOwner, InterfaceC227190wmt interfaceC227190wmt, InterfaceC224330wiH interfaceC224330wiH, InterfaceC223970whh interfaceC223970whh, InterfaceC237860x46 interfaceC237860x46, Function2 function2, AwS547S0100000_26_I1 awS547S0100000_26_I1, Function0 function0, int i) {
        function2 = (i & 64) != 0 ? null : function2;
        awS547S0100000_26_I1 = (i & 128) != 0 ? null : awS547S0100000_26_I1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = interfaceC227190wmt;
        this.LLJJJ = interfaceC224330wiH;
        this.LLJJJIL = interfaceC223970whh;
        this.LLJJJJ = interfaceC237860x46;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = awS547S0100000_26_I1;
        this.LLJJL = function0;
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZ(C225040wjQ c225040wjQ) {
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZIZ(C225040wjQ c225040wjQ) {
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        InterfaceC214960wTA interfaceC214960wTA;
        if (!C213070wQ7.LIZ() || (interfaceC214960wTA = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        LJIJJ(interfaceC214960wTA, false);
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        if (!LJIJJLI(this.LLJLIL, new AwS516S0100000_26_I1(this, 962)) && enumC224740wiw == EnumC224740wiw.AFTER_ANIMATE) {
            if (this.LLJLIL != null && !this.LLJL && this.LLJJJ.LJJIJIIJIL()) {
                LJIIIIZZ();
            }
            InterfaceC214960wTA interfaceC214960wTA = this.LLJJLIIIJLLLLLLLZ;
            if (interfaceC214960wTA != null) {
                interfaceC214960wTA.LIZ(this.LLJLIL);
            }
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        this.LLJJLIIIJLLLLLLLZ = LJIL(view);
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIIZZ() {
        InterfaceC214960wTA interfaceC214960wTA = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC214960wTA != null) {
            LJIJJ(interfaceC214960wTA, true);
        }
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIZ() {
        InterfaceC214960wTA interfaceC214960wTA = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC214960wTA != null) {
            LJIJJ(interfaceC214960wTA, false);
        }
    }

    @Override // X.AbstractC214490wSP
    public boolean LJIIZILJ(C218100wYE c218100wYE) {
        return true;
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        this.LLJLIL = null;
        InterfaceC214960wTA interfaceC214960wTA = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC214960wTA != null) {
            LJIJJ(interfaceC214960wTA, false);
            interfaceC214960wTA.LIZ(null);
        }
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJI(C215210wTZ c215210wTZ, C218100wYE c218100wYE) {
        InterfaceC214960wTA interfaceC214960wTA;
        if (C218450wYn.LJIIJ(this.LLJJJ, c218100wYE.LIZ)) {
            return;
        }
        Effect effect = c218100wYE.LIZ;
        this.LLJLIL = effect;
        if (LJIJJLI(effect, new AwS516S0100000_26_I1(this, 963))) {
            return;
        }
        if (c218100wYE.LIZJ == EnumC224670wip.UI_CLICK) {
            this.LLJJJ.LJJLIIIJJI(true);
        }
        if (!this.LLJJJ.LJJIJIIJIL() || (interfaceC214960wTA = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        LJIJJ(interfaceC214960wTA, true);
        interfaceC214960wTA.LIZ(c218100wYE.LIZ);
    }

    public final void LJIJJ(InterfaceC214960wTA interfaceC214960wTA, boolean z) {
        this.LLJL = z;
        interfaceC214960wTA.LIZIZ(z);
    }

    public final boolean LJIJJLI(Effect effect, Function0<Unit> function0) {
        Function1<Effect, Boolean> function1 = this.LLJJJJLIIL;
        if (function1 == null || effect == null || !((Boolean) function1.invoke(effect)).booleanValue()) {
            C227960wo8.LIZ.getClass();
            if (!C227960wo8.LIZIZ(effect, "forbid_favorite", false)) {
                return false;
            }
        }
        function0.invoke();
        return true;
    }

    public InterfaceC214960wTA LJIL(View view) {
        return new FavoriteSticker(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, (FrameLayout) view.findViewById(2131379528), (C3050518wp) view.findViewById(2131376856), this.LLJJJJ, this.LLJJL, this.LLJJJJJIL);
    }

    @Override // X.InterfaceC238580x5G
    public final boolean LJJIFFI() {
        return this.LLJL;
    }
}
