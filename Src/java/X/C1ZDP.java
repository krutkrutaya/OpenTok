package X;

import com.bytedance.globalpayment.iap.common.ability.model.api.entity.JsonName;
import java.lang.reflect.Field;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDP {
    public static Object LIZ(Class cls, String str) throws IllegalAccessException, InstantiationException, SecurityException, IllegalArgumentException {
        try {
            JSONObject jSONObject = new JSONObject(str);
            Object objNewInstance = cls.newInstance();
            for (Field field : cls.getFields()) {
                JsonName jsonName = (JsonName) field.getAnnotation(JsonName.class);
                if (jsonName != null) {
                    Object objOpt = jSONObject.opt(jsonName.value());
                    if (objOpt instanceof JSONObject) {
                        field.set(objNewInstance, LIZ(field.getType(), objOpt.toString()));
                    } else if (!(objOpt instanceof JSONArray)) {
                        field.set(objNewInstance, objOpt);
                    }
                }
            }
            return objNewInstance;
        } catch (IllegalAccessException | InstantiationException | JSONException unused) {
            return null;
        }
    }
}
