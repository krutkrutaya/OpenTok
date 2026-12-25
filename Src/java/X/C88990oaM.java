package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;

/* renamed from: X.0oaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88990oaM {
    public static final ReadTextEffectBean LIZ(Effect effect) {
        try {
            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = (ReadTextEffectSpeakerExtra) 04QJ.LIZJ().LJI(effect.getExtra(), ReadTextEffectSpeakerExtra.class);
            if (readTextEffectSpeakerExtra != null) {
                readTextEffectSpeakerExtra.speakerName = effect.getName();
            } else {
                readTextEffectSpeakerExtra = new ReadTextEffectSpeakerExtra(false, null, null, null, 0, 0, null, null, null, null, false, 0L, 0L, null, 16383, null);
            }
            return new ReadTextEffectBean(effect, readTextEffectSpeakerExtra);
        } catch (Exception e) {
            04QJ.LIZLLL().LIZIZ(e);
            return null;
        }
    }

    public static final String LIZIZ(Effect effect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCManager -> effect.extra = ");
        sbLIZ.append(effect.getExtra());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        0wo8.LIZ.getClass();
        return 0wo8.LIZIZ(effect, "is_aigc_content", false) ? "1" : "0";
    }
}
