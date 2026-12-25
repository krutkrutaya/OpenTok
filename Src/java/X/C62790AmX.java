package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.solaria.SolariaProfile;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import org.json.JSONObject;

/* renamed from: X.0AmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62790AmX {
    public static Float LIZ;

    public static float LIZ(int i, int i2, Context context, Aweme aweme) {
        if (aweme != null && aweme.getVideo() != null && C09cU.LIZIZ) {
            if (LIZ == null) {
                LIZ = Float.valueOf(05ha.LIZJ(context));
            }
            0BVX r3 = LIZIZ(aweme);
            if (r3 != null) {
                Video video = aweme.getVideo();
                int height = (int) (i * ((video != null ? video.getHeight() : 0) / (aweme.getVideo() != null ? r0.getWidth() : 0)));
                Float f = LIZ;
                return C67670AuP.LIZ(r3, i2, height, f != null ? f.floatValue() : 0.0f) / i2;
            }
        }
        return 0.0f;
    }

    public static 0BVX LIZIZ(Aweme aweme) {
        String str;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        SolariaProfile solariaProfile = aweme.getSolariaProfile();
        if (solariaProfile != null && (str = solariaProfile.profile) != null) {
            try {
                String strOptString = new JSONObject(str).optString("union_high_value_text_rect");
                if (strOptString == null || strOptString.length() == 0) {
                    return null;
                }
                JSONObject jSONObject = new JSONObject(strOptString);
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("utr");
                if (jSONObjectOptJSONObject3 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("lt")) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject3.optJSONObject("rd")) != null) {
                    0BVX r2 = new 0BVX();
                    r2.LIZ = jSONObject.optInt("w");
                    r2.LIZIZ = jSONObject.optInt("h");
                    r2.LIZJ = jSONObjectOptJSONObject.optInt("x", -1);
                    r2.LIZLLL = jSONObjectOptJSONObject.optInt("y", -1);
                    r2.LJ = jSONObjectOptJSONObject2.optInt("x", -1);
                    r2.LJFF = jSONObjectOptJSONObject2.optInt("y", -1);
                    return r2;
                }
                return new 0BVX();
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static boolean LIZJ(Aweme aweme, int i, int i2, int i3, int i4, Context context) {
        08HY r13;
        VideoUrlModel playAddr;
        if (aweme != null && aweme.getVideo() != null && context != null) {
            Video video = aweme.getVideo();
            int width = video != null ? video.getWidth() : 0;
            Video video2 = aweme.getVideo();
            int height = video2 != null ? video2.getHeight() : 0;
            Video video3 = aweme.getVideo();
            if ((video3 == null || video3.getFakeLandscapeInfo() == null) && !aweme.isAd() && !AwemeExtKt.isPhotoMode(aweme) && (r13 = 08UT.LIZ()) == 08HY.DYNAMIC_BLUR) {
                Video video4 = aweme.getVideo();
                if (video4 != null && (playAddr = video4.getPlayAddr()) != null && playAddr.isHaveHdr()) {
                    return false;
                }
                if (!C09cU.LIZIZ) {
                    return C67670AuP.LIZLLL(new VideoAdaptionParams(i3, i4, width, height, (08TM) null, false, ((Number) C369109dj.LIZ.getValue()).floatValue(), (0BVX) null, r13, C276905Fu.LIZIZ(), aweme.getAid(), false, false, (Integer) null, 0.15f), i, i2, i3, i4);
                }
                VideoAdaptionParams videoAdaptionParams = new VideoAdaptionParams(i3, i4, width, height, (08TM) null, true, ((Number) C369109dj.LIZ.getValue()).floatValue(), LIZIZ(aweme), r13, C276905Fu.LIZIZ(), aweme.getAid(), false, false, (Integer) null, 0.15f);
                if (LIZ == null) {
                    LIZ = Float.valueOf(05ha.LIZJ(context));
                }
                Float f = LIZ;
                return !C67670AuP.LIZIZ(videoAdaptionParams, i3, i4, f != null ? f.floatValue() : 0.0f) && C67670AuP.LIZLLL(videoAdaptionParams, (float) i, (float) i2, (float) i3, (float) i4);
            }
        }
        return false;
    }
}
