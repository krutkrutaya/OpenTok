package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import org.json.JSONArray;

/* renamed from: X.0zLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219780zLr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LiveEffect liveEffect, JSONArray jSONArray) {
        0pN7 r6 = 1X6n.LJ();
        if (r6 == null || liveEffect == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendMinuteGiftRankResult fail, filterManager=");
            sbLIZ.append(r6);
            sbLIZ.append(", effectId=");
            sbLIZ.append(liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null);
            sbLIZ.append(", filePath=");
            sbLIZ.append(liveEffect != null ? liveEffect.getFilePath() : null);
            06Q7.LJ("StickerGiftEffectSDKHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            int iSendEffectMsg = r6.sendEffectMsg(57, 104, 0, jSONArray.toString());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sendMinuteGiftRankResult, result=");
            sbLIZ2.append(iSendEffectMsg);
            sbLIZ2.append(", effectId=");
            sbLIZ2.append(liveEffect.getEffectId());
            sbLIZ2.append(", rankCount=");
            sbLIZ2.append(jSONArray.length());
            sbLIZ2.append(", payload=");
            sbLIZ2.append(jSONArray);
            06Q7.LJIIIZ("StickerGiftEffectSDKHelper", 02y4.LIZIZ(sbLIZ2));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
