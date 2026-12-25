package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227960wo8 {
    public static final C227960wo8 LIZ = new C227960wo8();

    public static boolean LIZ(FaceStickerBean faceStickerBean, String str, boolean z) {
        JSONObject jSONObjectLJI = LJI(faceStickerBean);
        return jSONObjectLJI != null ? jSONObjectLJI.optBoolean(str, z) : z;
    }

    public static boolean LIZIZ(Effect effect, String str, boolean z) {
        JSONObject jSONObjectLJII = LJII(effect);
        return jSONObjectLJII != null ? jSONObjectLJII.optBoolean(str, z) : z;
    }

    public static String LJ(FaceStickerBean faceStickerBean, String str) {
        JSONObject jSONObjectLJI = LJI(faceStickerBean);
        if (jSONObjectLJI != null) {
            return jSONObjectLJI.optString(str);
        }
        return null;
    }

    public static String LJFF(Effect effect, String str) {
        JSONObject jSONObjectLJII = LJII(effect);
        if (jSONObjectLJII != null) {
            return jSONObjectLJII.optString(str);
        }
        return null;
    }

    public static JSONObject LJI(FaceStickerBean faceStickerBean) {
        if (faceStickerBean == null || TextUtils.equals(faceStickerBean.getExtra(), "{}")) {
            return null;
        }
        if (((Boolean) C227970wo9.LIZ.getValue()).booleanValue()) {
            return faceStickerBean.getExtraJSONObject();
        }
        String extra = faceStickerBean.getExtra();
        if (extra == null) {
            return null;
        }
        if (!(extra.length() > 0)) {
            extra = null;
        }
        if (extra == null) {
            return null;
        }
        try {
            return new JSONObject(extra);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static JSONObject LJII(Effect effect) {
        if (effect == null || TextUtils.equals(effect.getExtra(), "{}")) {
            return null;
        }
        if (((Boolean) C227970wo9.LIZ.getValue()).booleanValue()) {
            return effect.getExtraJsonObject();
        }
        String extra = effect.getExtra();
        if (extra == null) {
            return null;
        }
        if (!(extra.length() > 0)) {
            extra = null;
        }
        if (extra == null) {
            return null;
        }
        try {
            return new JSONObject(extra);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static JSONObject LJIIIIZZ(FaceStickerBean faceStickerBean) {
        if (faceStickerBean == null || TextUtils.equals(faceStickerBean.getSdkExtra(), "{}")) {
            return null;
        }
        if (((Boolean) C227980woA.LIZ.getValue()).booleanValue()) {
            return faceStickerBean.getSdkExtraJSONObject();
        }
        String sdkExtra = faceStickerBean.getSdkExtra();
        if (sdkExtra == null || sdkExtra.length() == 0) {
            return null;
        }
        try {
            return new JSONObject(sdkExtra);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static JSONObject LJIIIZ(Effect effect) {
        if (effect == null || TextUtils.equals(effect.getSdkExtra(), "{}")) {
            return null;
        }
        if (((Boolean) C227980woA.LIZ.getValue()).booleanValue()) {
            return effect.getSdkExtraJSONObject();
        }
        String sdkExtra = effect.getSdkExtra();
        if (!(sdkExtra.length() > 0)) {
            return null;
        }
        try {
            return new JSONObject(sdkExtra);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static String LJIIJ(Effect effect, String str) {
        JSONObject jSONObject = (JSONObject) new AwS516S0100000_26_I1(effect, 236).invoke();
        if (jSONObject != null) {
            return jSONObject.optString(str);
        }
        return null;
    }

    public static boolean LJIIJJI(FaceStickerBean faceStickerBean) {
        JSONObject jSONObjectLJIIIIZZ = LJIIIIZZ(faceStickerBean);
        if (jSONObjectLJIIIIZZ == null) {
            return false;
        }
        return LJIILIIL(jSONObjectLJIIIIZZ);
    }

    public static boolean LJIIL(Effect effect) {
        JSONObject jSONObjectLJIIIZ;
        if (effect == null || (jSONObjectLJIIIZ = LJIIIZ(effect)) == null) {
            return false;
        }
        return LJIILIIL(jSONObjectLJIIIZ);
    }

    public static boolean LJIILIIL(JSONObject jSONObject) {
        return Intrinsics.LJI(jSONObject.optString("IsAIGC"), "true") || Intrinsics.LJI(jSONObject.optString("AIType"), "aigc") || (c0.LJJJJJ(jSONObject.optString("time_consuming_generate_effect")) ^ true);
    }

    public static boolean LJIILJJIL(Effect effect, String str, boolean z) {
        JSONObject jSONObjectLJIIIZ = LJIIIZ(effect);
        return jSONObjectLJIIIZ != null ? jSONObjectLJIIIZ.optBoolean(str, z) : z;
    }
}
