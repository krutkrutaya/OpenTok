package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONObject;

/* renamed from: X.0xAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242000xAm {
    public static final boolean LIZ(Effect effect) {
        return C277200yDg.LIZ() && effect.isPaywallEffect() == 1 && C227930wo5.LIZLLL(effect);
    }

    public static final boolean LIZIZ(ShortVideoContext shortVideoContext, Effect effect) {
        CameraLayoutModel cameraLayoutModel;
        return (shortVideoContext.LJJLJLI() || shortVideoContext.isDuetMode || ((cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel) != null && cameraLayoutModel.layoutEnabled)) && C242010xAn.LIZ() && LIZ(effect);
    }

    public static final AIPayBizKey LIZJ(Effect effect) {
        String strOptString;
        C227960wo8.LIZ.getClass();
        JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
        if (jSONObjectLJIIIZ == null || (strOptString = jSONObjectLJIIIZ.optString("AIGCTaskType")) == null || strOptString.length() <= 0) {
            strOptString = "default";
        }
        return new AIPayBizKey("effect_aigc", strOptString, effect.getEffectId());
    }

    public static final CreditCharge LIZLLL(Effect effect) {
        Long lValueOf = Long.valueOf(effect.getAiModelPrice());
        if (lValueOf.longValue() >= 0 || 0 != 0) {
            return new CreditCharge(lValueOf.longValue());
        }
        return null;
    }
}
