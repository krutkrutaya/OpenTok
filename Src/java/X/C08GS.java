package X;

import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONObject;

/* renamed from: X.08GS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08GS {
    public static JSONObject LIZ(int i, Aweme aweme, String str, String str2) {
        JSONObject jSONObjectLIZ = ((IRequestIdService) ServiceManager.get().getService(IRequestIdService.class)).LIZ(i, aweme);
        if (str == null) {
            throw new IllegalArgumentException();
        }
        if (jSONObjectLIZ == null) {
            jSONObjectLIZ = new JSONObject();
        }
        try {
            if (!"update_tips".equals(str2)) {
                jSONObjectLIZ.put("enter_from", str2);
            }
            if ("like_banner".equals(str)) {
                jSONObjectLIZ.put("previous_page", str);
            } else {
                jSONObjectLIZ.put("enter_method", str);
            }
            if (aweme != null && aweme.getAwemeType() == 2) {
                jSONObjectLIZ.put("is_photo", 1);
            }
            if (aweme != null) {
                jSONObjectLIZ.put("is_ad", AwemeExtKt.isAdTraffic(aweme) ? "1" : "0");
            }
            if (aweme != null && (aweme.getAwemeType() == 160 || (C4359080l.LJJIJIL(aweme) && aweme.getStoryType() == 2))) {
                jSONObjectLIZ.put("aweme_type", 160);
            }
        } catch (Exception unused) {
        }
        return jSONObjectLIZ;
    }
}
