package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296381OgW {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(DataChannel dataChannel, JSONObject jSONObject) throws JSONException {
        C287821OIq.LIZ.getClass();
        jSONObject.put("is_pad", C287821OIq.LJFF() ? 1 : 0);
        jSONObject.put("enable_pad_gift_effect", C287821OIq.LJI() ? 1 : 0);
        jSONObject.put("nqe_score", C287821OIq.LJII());
        if (dataChannel != null) {
            Boolean bool = (Boolean) dataChannel.fY(0SJ4.class);
            jSONObject.put("is_portrait", bool != null ? bool.booleanValue() : 0);
        }
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        if (value >= 0) {
            jSONObject.put("live_user_consume_layer", value);
        }
        String str = C296401OgY.LIZIZ().LIZ;
        if (str != null) {
            jSONObject.put("anchor_ranking_league", str);
        }
        String strLIZ = C296401OgY.LIZ();
        if (strLIZ != null) {
            jSONObject.put("gallery_ranking_league", strLIZ);
        }
    }

    public static void LIZIZ(Map map) {
        C287821OIq.LIZ.getClass();
        map.put("is_pad", Integer.valueOf(C287821OIq.LJFF() ? 1 : 0));
        map.put("enable_pad_gift_effect", Integer.valueOf(C287821OIq.LJI() ? 1 : 0));
        map.put("nqe_score", Integer.valueOf(C287821OIq.LJII()));
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        if (value >= 0) {
            map.put("live_user_consume_layer", Integer.valueOf(value));
        }
        String str = C296401OgY.LIZIZ().LIZ;
        if (str != null) {
            map.put("anchor_ranking_league", str);
        }
        String strLIZ = C296401OgY.LIZ();
        if (strLIZ != null) {
            map.put("gallery_ranking_league", strLIZ);
        }
    }

    public static void LIZJ(C28860H0z c28860H0z) {
        C287821OIq.LIZ.getClass();
        c28860H0z.LJJIIZ(Integer.valueOf(C287821OIq.LJFF() ? 1 : 0), "is_pad");
        c28860H0z.LJJIIZ(Integer.valueOf(C287821OIq.LJI() ? 1 : 0), "enable_pad_gift_effect");
        c28860H0z.LJJIIZ(Integer.valueOf(C287821OIq.LJII()), "nqe_score");
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        if (value >= 0) {
            c28860H0z.LJJIIZ(Integer.valueOf(value), "live_user_consume_layer");
        }
        String str = C296401OgY.LIZIZ().LIZ;
        if (str != null) {
            c28860H0z.LJJIIZ(str, "anchor_ranking_league");
        }
        String strLIZ = C296401OgY.LIZ();
        if (strLIZ != null) {
            c28860H0z.LJJIIZ(strLIZ, "gallery_ranking_league");
        }
    }

    public static void LIZLLL(Map map) {
        C287821OIq.LIZ.getClass();
        map.put("is_pad", C287821OIq.LJFF() ? "1" : "0");
        map.put("enable_pad_gift_effect", C287821OIq.LJI() ? "1" : "0");
        map.put("nqe_score", String.valueOf(C287821OIq.LJII()));
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        if (value >= 0) {
            map.put("live_user_consume_layer", String.valueOf(value));
        }
        String str = C296401OgY.LIZIZ().LIZ;
        if (str != null) {
            map.put("anchor_ranking_league", str);
        }
        String strLIZ = C296401OgY.LIZ();
        if (strLIZ != null) {
            map.put("gallery_ranking_league", strLIZ);
        }
    }
}
