package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.19lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3237219lq {
    public static final VideoCreation LIZ(1Xrg r4) {
        int i;
        int i2 = 0;
        try {
            String str = r4.LJII;
            if (str == null) {
                str = "";
            }
            JSONObject jSONObject = new JSONObject(str);
            int i3 = JSONObjectProtectorUtils.getInt(jSONObject, "width");
            try {
                i2 = JSONObjectProtectorUtils.getInt(jSONObject, "height");
            } catch (JSONException unused) {
            }
            i = i2;
            i2 = i3;
        } catch (JSONException unused2) {
            i = 0;
        }
        VideoCreation videoCreation = new VideoCreation();
        videoCreation.setMaterialId(r4.LIZ);
        videoCreation.setCoverUri(r4.LIZIZ);
        videoCreation.setVideoWidth(i2);
        videoCreation.setVideoHeight(i);
        return videoCreation;
    }
}
