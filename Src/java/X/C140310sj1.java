package X;

import com.bytedance.android.live.effect.playentity.VoiceEffectsEntity;
import com.bytedance.android.live.effect.playentity.VoiceEntityConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140310sj1 extends 02zD implements Function0<C142070slr> {
    public final /* synthetic */ VoiceEffectsEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140310sj1(VoiceEffectsEntity voiceEffectsEntity) {
        super(0);
        this.LL = voiceEffectsEntity;
    }

    public final Object invoke() {
        final VoiceEffectsEntity voiceEffectsEntity = this.LL;
        return new 0PSu() { // from class: X.0slr
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r6, 0ihv r7) {
                C136810sdN c136810sdN;
                if (r6 == 0SFt.VOICE_EFFECTS && (c136810sdN = this.LIZ) != null) {
                    voiceEffectsEntity.LJJLIIIJ((VoiceEntityConfig) C127490s8f.LIZJ(VoiceEntityConfig.class, c136810sdN.LJI, new VoiceEntityConfig(null)));
                }
            }
        };
    }
}
