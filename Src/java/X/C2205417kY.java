package X;

import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.17kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2205417kY {
    public static final 0H0z LIZ(BannerInRoom bannerInRoom, String str, int i) throws JSONException {
        0H0z r3 = 0H0y.LIZ(str);
        r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r3.LJJIIZ(bannerInRoom != null ? Long.valueOf(bannerInRoom.id) : null, "banner_id");
        r3.LJJIIZ("campaign_static", "banner_type");
        r3.LJJIIZ("live_take_detail", "banner_page");
        r3.LJJIIZ(0, "is_fe");
        r3.LJJIIZ(bannerInRoom != null ? bannerInRoom.activityId : null, "activity_id");
        r3.LJJIIZ(bannerInRoom != null ? bannerInRoom.businessSource : null, "business_source");
        r3.LJJIIZ(bannerInRoom != null ? bannerInRoom.bannerType : null, "business_type");
        w.LIZ.getClass();
        r3.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r3.LJJIIZ(w.LJIIL(), "enter_method");
        r3.LJJIIZ(w.LIZLLL(), "action_type");
        String strNk1 = 04jJ.LIZJ(IBannerService.class).Nk1(bannerInRoom);
        if (strNk1 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("a2270.b4180.c24373.d56886_i");
            sbLIZ.append(i);
            r3.LJJIIZ(02y4.LIZIZ(sbLIZ), "btm");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("bcm_nova_delivery_id", strNk1);
            r3.LJJIIZ(jSONObject, "btm_unit_params");
        }
        return r3;
    }

    public static final String LIZIZ(BannerInRoom bannerInRoom) {
        Long l = bannerInRoom.businessType;
        if (l == null || l.longValue() == 0) {
            return "default";
        }
        if (l.longValue() == 1) {
            return "campaign_static";
        }
        if (l.longValue() == 3) {
            return "task";
        }
        if (l.longValue() == 4) {
            return "live_house_channel";
        }
        if (l.longValue() == 5) {
            return "custom_dynamic";
        }
        if (l.longValue() == 6) {
            return "multi_guest";
        }
        if (l.longValue() != 2) {
            return "default";
        }
        try {
            String strOptString = new JSONObject(bannerInRoom.dynamicBanner.jsonResource).optString("name");
            return c0.LJJIJIIJI(strOptString, "host_academy_task", false) ? "host_academy" : c0.LJJIJIIJI(strOptString, "creator_onboard_task", false) ? "creator_onboard" : "campaign_dynamic";
        } catch (Exception unused) {
            return "campaign_dynamic";
        }
    }

    public static final String LIZJ(BannerInRoom bannerInRoom) {
        if (LIZLLL(bannerInRoom)) {
            return null;
        }
        BannerInRoom.BannerContentDynamic bannerContentDynamic = bannerInRoom.dynamicBanner;
        String str = bannerContentDynamic != null ? bannerContentDynamic.jsonResource : null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            return new JSONObject(bannerInRoom.dynamicBanner.jsonResource).optString("lynx_js");
        } catch (Exception unused) {
            return null;
        }
    }

    public static final boolean LIZLLL(BannerInRoom bannerInRoom) {
        Long l;
        Long l2 = bannerInRoom.businessType;
        return ((l2 != null && l2.longValue() == 0) || ((l = bannerInRoom.businessType) != null && l.longValue() == 1)) && 0Iu5.LIZLLL(bannerInRoom.image);
    }

    public static final boolean LJ(BannerInRoom bannerInRoom) {
        return !0Iu5.LIZLLL(bannerInRoom.image) && 07DH.LJ(bannerInRoom.LIZIZ);
    }
}
