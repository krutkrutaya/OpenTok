package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0whb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223910whb implements InterfaceC212710wPX, InterfaceC224010whl {
    @Override // X.InterfaceC212710wPX
    public final boolean LIZ(Effect effect) {
        if (!m.LJIIIZ().LIZJ(31744, "ame_aige_block_effect_apply_when_vmsdk_unready", true, true) || !c0.LJJIJIIJI(effect.getSdkExtra(), "isAIGEMobile", false)) {
            return false;
        }
        130I.LIZIZ();
        return !130I.LIZJ();
    }

    @Override // X.InterfaceC224010whl
    public final <T> C224210wi5 LIZIZ(InterfaceC223900wha<T> interfaceC223900wha) {
        C224020whm c224020whm;
        Effect effect;
        if ((interfaceC223900wha instanceof C224020whm) && (c224020whm = (C224020whm) interfaceC223900wha) != null && (effect = c224020whm.LIZ) != null && c0.LJJIJIIJI(effect.getSdkExtra(), "isAIGEMobile", false)) {
            130I.LIZIZ();
        }
        return new C224210wi5();
    }

    @Override // X.InterfaceC212710wPX
    public final void LIZJ() {
    }
}
