package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.image.experiment.ImageCropConfig;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Gir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C260751Gir implements 05wg {
    public final /* synthetic */ 1UFt LL;

    public final /* synthetic */ void Sc(JSONObject jSONObject) {
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) throws JSONException {
        ImageCropConfig imageCropConfig;
        int iOptInt;
        int iOptInt2;
        this.LL.getClass();
        if (z || (40 != (iOptInt2 = jSONObject.optInt("err_code")) && 41 != iOptInt2)) {
            0BJm.LIZ.LIZ(jSONObject, z);
        }
        if (0AA8.LIZ("image_monitor_v2") || (0642.LIZ() && 0642.LIZIZ())) {
            if (z || !(40 == (iOptInt = jSONObject.optInt("err_code")) || 41 == iOptInt)) {
                try {
                    m.LJIIIZ().getClass();
                    imageCropConfig = (ImageCropConfig) m.LJIIZILJ(ImageCropConfig.class, "image_crop_config_v3", true);
                } catch (Throwable unused) {
                    imageCropConfig = null;
                }
                try {
                    jSONObject.put("url_convert", imageCropConfig != null);
                } catch (JSONException unused2) {
                }
                if (!0B51.LIZ()) {
                    String strOptString = jSONObject.optString("uri");
                    String str2 = TextUtils.isEmpty(strOptString) ? null : (String) ((HashMap) 08oT.LIZ).remove(strOptString);
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            jSONObject.put("err_code", "42");
                            jSONObject.put("err_desc", str2);
                        } catch (JSONException unused3) {
                        }
                    }
                }
                0BJr.LIZ(jSONObject);
            }
        }
    }
}
