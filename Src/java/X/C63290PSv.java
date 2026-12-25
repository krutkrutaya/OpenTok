package X;

import com.bytedance.android.live.effect.playcondition.VoiceEffectFinishedCondition;

/* renamed from: X.0PSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63290PSv implements InterfaceC63280PSu {
    public final /* synthetic */ VoiceEffectFinishedCondition LIZ;

    public C63290PSv(VoiceEffectFinishedCondition voiceEffectFinishedCondition) {
        this.LIZ = voiceEffectFinishedCondition;
    }

    @Override // X.InterfaceC63280PSu
    public final void LIZ(0SFt r1, 0ihv r2) {
    }

    @Override // X.InterfaceC63280PSu
    public final void LIZIZ(0SFt r4, 0ihv r5) {
        if (r4 != 0SFt.VOICE_EFFECTS || r5 == 0ihv.APPLYING) {
            return;
        }
        this.LIZ.LJIIIZ("onApplyStatusChange");
        0sJz r2 = this.LIZ.LJ;
        if (r2 != null) {
            r2.LIZ(true, false);
        }
    }
}
