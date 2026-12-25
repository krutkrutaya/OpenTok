package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.receiving.model.GiftQueueMessageModel;
import org.json.JSONObject;

/* renamed from: X.1XAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263931XAf {
    public static String LIZ;

    public static void LIZ(JSONObject jSONObject) {
        if (0H7a.LJJIJIIJI(LIZ)) {
            jSONObject.put("revenue_unified_overload_score", LIZ);
        }
    }

    public static void LIZIZ(GiftQueueMessageModel giftQueueMessageModel) {
        C264251XBl c264251XBlLJJIII = giftQueueMessageModel.LJJIII();
        04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI();
        c264251XBlLJJIII.getClass();
    }
}
