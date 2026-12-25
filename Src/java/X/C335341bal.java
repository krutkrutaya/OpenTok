package X;

import com.bytedance.android.live.effect.playcondition.EffectsFinishedCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335341bal extends 02zD implements Function0<C335331bak> {
    public final /* synthetic */ EffectsFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335341bal(EffectsFinishedCondition effectsFinishedCondition) {
        super(0);
        this.LL = effectsFinishedCondition;
    }

    public final Object invoke() {
        final EffectsFinishedCondition effectsFinishedCondition = this.LL;
        return new 0PSu() { // from class: X.1bak
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 != 0SFt.EFFECTS || r5 == 0ihv.APPLYING) {
                    return;
                }
                effectsFinishedCondition.LJIIIZ("onApplyStatusChange");
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) effectsFinishedCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }
        };
    }
}
