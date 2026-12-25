package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272731RJx {
    public static final C272731RJx LIZ = new C272731RJx();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"product_id", "web_url", "open_url", "price", "discount_info", "anchor_title", "brand_name", "description", "disable_label", "additional_product_list", "image_url", "image_info", "native_site_custom_data", "should_web_url_jump_third_app"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"main_image_url", "sub_image_list"});

    public static JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray;
        JSONArray jSONArray2;
        JSONObject jSONObject2 = new JSONObject();
        for (String str : LIZIZ) {
            Object objOpt = jSONObject.opt(str);
            if (objOpt == null || !(!Intrinsics.LJI(objOpt, JSONObject.NULL))) {
                objOpt = null;
            }
            if (objOpt != null) {
                if (Intrinsics.LJI(str, "image_info")) {
                    JSONObject jSONObjectLIZIZ = LIZIZ(objOpt);
                    if (jSONObjectLIZIZ != null) {
                        Set<String> set = LIZJ;
                        JSONObject jSONObject3 = new JSONObject();
                        for (String str2 : set) {
                            Object objOpt2 = jSONObjectLIZIZ.opt(str2);
                            if (objOpt2 == null || !(!Intrinsics.LJI(objOpt2, JSONObject.NULL))) {
                                objOpt2 = null;
                            }
                            if (objOpt2 != null) {
                                jSONObject3.put(str2, objOpt2);
                            }
                        }
                        jSONObject2.put(str, jSONObject3);
                    }
                } else if (Intrinsics.LJI(str, "additional_product_list")) {
                    if (objOpt instanceof JSONArray) {
                        jSONArray = (JSONArray) objOpt;
                    } else if (objOpt instanceof Collection) {
                        try {
                            jSONArray = new JSONArray((Collection) objOpt);
                            030D.constructor-impl(jSONArray);
                        } catch (Throwable th) {
                            jSONArray = new 030F(th);
                            030D.constructor-impl(jSONArray);
                        }
                        jSONArray = 030D.isFailure-impl(jSONArray) ? null : jSONArray;
                    } else if (objOpt instanceof String) {
                        try {
                            jSONArray2 = new JSONArray((String) objOpt);
                            030D.constructor-impl(jSONArray2);
                        } catch (Throwable th2) {
                            jSONArray2 = new 030F(th2);
                            030D.constructor-impl(jSONArray2);
                        }
                        jSONArray = 030D.isFailure-impl(jSONArray2) ? null : jSONArray2;
                    }
                    if (jSONArray != null) {
                        JSONArray jSONArray3 = new JSONArray();
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            C272731RJx c272731RJx = LIZ;
                            Object objOpt3 = jSONArray.opt(i);
                            c272731RJx.getClass();
                            JSONObject jSONObjectLIZIZ2 = LIZIZ(objOpt3);
                            if (jSONObjectLIZIZ2 != null) {
                                jSONArray3.put(LIZ(jSONObjectLIZIZ2));
                            }
                        }
                        jSONObject2.put(str, jSONArray3);
                    }
                } else {
                    jSONObject2.put(str, objOpt);
                }
            }
        }
        return jSONObject2;
    }

    public static JSONObject LIZIZ(Object obj) {
        JSONObject jSONObject;
        if (!(obj instanceof Map)) {
            return C1RKH.LJFF(obj);
        }
        try {
            jSONObject = new JSONObject((Map) obj);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        return jSONObject;
    }
}
