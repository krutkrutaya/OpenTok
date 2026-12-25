package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility;
import com.ss.android.ugc.aweme.translation.ui.TranslationControlsAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.ui.TranslationControlsAssem$setRollbackFromWeakenButton$1", f = "TranslationControlsAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Bg4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bg4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TranslationControlsAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Bg4(TranslationControlsAssem translationControlsAssem, boolean z, 03z4<? super C0Bg4> r4) {
        super(2, r4);
        this.LL = translationControlsAssem;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Bg4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TranslationControlsAssem@ee1.setRollbackFromWeakenButton$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (0B20.LIZ()) {
            TranslationControlsAssem translationControlsAssem = this.LL;
            translationControlsAssem.LLL = this.LLJJIJI;
            boolean z = false;
            08tm state = ((AssemViewModel) translationControlsAssem.LLJZ.getValue(translationControlsAssem, TranslationControlsAssem.LLLFF[0])).getState();
            TranslationControlsAssem translationControlsAssem2 = this.LL;
            if (translationControlsAssem2.LLL) {
                08sQ r1 = state.LL;
                if (!state.LLJJJIL && !(r1 instanceof 08sS)) {
                    z = true;
                }
            }
            translationControlsAssem2.Lt(z);
            TranslationAbility translationAbility = (TranslationAbility) this.LL.LLJLLIL.getValue();
            if (translationAbility != null) {
                translationAbility.dr(this.LLJJIJI);
            }
            InteractAreaCommonAbility interactAreaCommonAbilityFt = this.LL.Ft();
            if (interactAreaCommonAbilityFt != null) {
                this.LL.getClass();
                interactAreaCommonAbilityFt.HH("left_container_see_translation", this.LL, z);
            }
        } else {
            this.LL.Lt(this.LLJJIJI);
            TranslationAbility translationAbility2 = (TranslationAbility) this.LL.LLJLLIL.getValue();
            if (translationAbility2 != null) {
                translationAbility2.dr(this.LLJJIJI);
            }
            InteractAreaCommonAbility interactAreaCommonAbilityFt2 = this.LL.Ft();
            if (interactAreaCommonAbilityFt2 != null) {
                this.LL.getClass();
                interactAreaCommonAbilityFt2.HH("left_container_see_translation", this.LL, this.LLJJIJI);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TranslationControlsAssem@ee1.setRollbackFromWeakenButton$1");
        return unit;
    }
}
