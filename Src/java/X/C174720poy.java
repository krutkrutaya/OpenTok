package X;

import android.graphics.RectF;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicExtraWaterMarkDefaultBlurValueOpt;
import com.ss.lyrax.live_core.interact.Client;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0poy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174720poy extends Client.RTCWaterMarkRegion {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final String LIZIZ;

    static {
        new Object() { // from class: X.0poz
            public static C174720poy LIZ(String str, RectF rectF, String str2, int i, Client.RTCWaterMarkRegion.TranscoderImageRenderMode transcoderImageRenderMode, Client.RTCWaterMarkRegion.AlternateImageFillMode alternateImageFillMode) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("internal_");
                sbLIZ.append(str);
                C174720poy c174720poy = new C174720poy(02y4.LIZIZ(sbLIZ), str2);
                c174720poy.setX(rectF.left);
                c174720poy.setY(rectF.top);
                c174720poy.setW(rectF.width());
                c174720poy.setH(rectF.height());
                c174720poy.setZorder(i);
                c174720poy.setRenderMode(transcoderImageRenderMode);
                c174720poy.setAlternateImageFillMode(alternateImageFillMode);
                c174720poy.setAlternateImageProcess(Client.RTCWaterMarkRegion.AlternateImageProcess.ALTERNATE_IMAGE_PROCESS_NONE);
                return c174720poy;
            }

            public static C174720poy LIZIZ(String str, C174880ppE c174880ppE, Client.RTCWaterMarkRegion.TranscoderImageRenderMode transcoderImageRenderMode, Client.RTCWaterMarkRegion.AlternateImageFillMode alternateImageFillMode) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("internal_");
                sbLIZ.append(str);
                C174720poy c174720poy = new C174720poy(02y4.LIZIZ(sbLIZ), c174880ppE.LJII);
                c174720poy.setX((float) c174880ppE.LIZ);
                c174720poy.setY((float) c174880ppE.LIZIZ);
                c174720poy.setW((float) c174880ppE.LIZJ);
                c174720poy.setH((float) c174880ppE.LIZLLL);
                c174720poy.setZorder(1);
                c174720poy.setRenderMode(transcoderImageRenderMode);
                c174720poy.setAlternateImageFillMode(alternateImageFillMode);
                c174720poy.setAlternateImageProcess(Client.RTCWaterMarkRegion.AlternateImageProcess.ALTERNATE_IMAGE_PROCESS_NONE);
                return c174720poy;
            }

            public static C174720poy LIZJ(String str, String str2) {
                Client.RTCWaterMarkRegion.AlternateImageProcess alternateImageProcess = Client.RTCWaterMarkRegion.AlternateImageProcess.ALTERNATE_IMAGE_PROCESS_NONE;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("external_");
                sbLIZ.append(str);
                C174720poy c174720poy = new C174720poy(02y4.LIZIZ(sbLIZ), "");
                c174720poy.setW(1.0f);
                c174720poy.setH(1.0f);
                c174720poy.setAlternateImageUrl(str2);
                c174720poy.setRenderMode(Client.RTCWaterMarkRegion.TranscoderImageRenderMode.RENDER_HIDDEN);
                c174720poy.setMixedStreamRenderMode(Client.RTCWaterMarkRegion.MixedStreamRenderMode.MIXED_STREAM_RENDER_MODE_BOTTOM_CROP);
                c174720poy.setZorder(0);
                c174720poy.setAlternateImageFillMode(Client.RTCWaterMarkRegion.AlternateImageFillMode.ALTERNATE_IMAGE_FILL_MODE);
                c174720poy.setAlternateImageProcess(alternateImageProcess);
                if (LinkmicExtraWaterMarkDefaultBlurValueOpt.INSTANCE.isEnable()) {
                    c174720poy.setBlur(0);
                }
                return c174720poy;
            }
        };
    }

    public C174720poy(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static void LIZ(double d, String str, JSONObject jSONObject) throws JSONException {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            jSONObject.put(str, "NaN");
        } else {
            jSONObject.put(str, d);
        }
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mark_id", this.LIZ);
        jSONObject.put("interact_id", this.LIZIZ);
        LIZ(getX(), "x", jSONObject);
        LIZ(getY(), "y", jSONObject);
        LIZ(getW(), "w", jSONObject);
        LIZ(getH(), "h", jSONObject);
        LIZ(getCornerRadius(), "r", jSONObject);
        jSONObject.put("zorder", getZorder());
        jSONObject.put("render_mode", getRenderMode());
        jSONObject.put("alpha", Float.valueOf(getAlpha()));
        jSONObject.put("image_url", getAlternateImageUrl());
        jSONObject.put("image_process", getAlternateImageProcess());
        jSONObject.put("image_process_value", getAlternateImageProcessValue());
        jSONObject.put("image_fill_mode", getAlternateImageFillMode());
        jSONObject.put("blur", getBlur());
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C174720poy)) {
            return super.equals(obj);
        }
        C174720poy c174720poy = (C174720poy) obj;
        return getX() == c174720poy.getX() && getY() == c174720poy.getY() && getW() == c174720poy.getW() && getH() == c174720poy.getH() && getZorder() == c174720poy.getZorder() && Intrinsics.LJI(getImage(), c174720poy.getImage()) && getRenderMode() == c174720poy.getRenderMode() && getAlpha() == c174720poy.getAlpha() && Intrinsics.LJI(getAlternateImageUrl(), c174720poy.getAlternateImageUrl()) && getAlternateImageProcess() == c174720poy.getAlternateImageProcess() && getAlternateImageProcessValue() == c174720poy.getAlternateImageProcessValue() && getAlternateImageFillMode() == c174720poy.getAlternateImageFillMode() && getBlur() == c174720poy.getBlur() && Intrinsics.LJI(this.LIZIZ, c174720poy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    @Override // com.ss.lyrax.live_core.interact.Client.RTCWaterMarkRegion
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append(this.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
