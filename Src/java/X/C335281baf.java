package X;

import com.bytedance.android.live.effect.playcondition.VoiceEffectOngoingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1baf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335281baf extends 02zD implements Function0<C335271bae> {
    public final /* synthetic */ VoiceEffectOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335281baf(VoiceEffectOngoingCondition voiceEffectOngoingCondition) {
        super(0);
        this.LL = voiceEffectOngoingCondition;
    }

    public final Object invoke() {
        final VoiceEffectOngoingCondition voiceEffectOngoingCondition = this.LL;
        return new 0PSu() { // from class: X.1bae
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 == 0SFt.VOICE_EFFECTS && r5 == 0ihv.APPLYING) {
                    voiceEffectOngoingCondition.LJIIIZ("onApplyStatusChange");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) voiceEffectOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
