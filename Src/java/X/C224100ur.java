package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C224100ur {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static InterfaceC224000uq LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        str.getClass();
        switch (str.hashCode()) {
            case -652088201:
                if (str.equals("modArray")) {
                    return new InterfaceC224000uq() { // from class: X.01oN
                        @Override // X.InterfaceC224000uq
                        public final Object LIZ(JSONObject jSONObject, Object[] objArr) {
                            if (objArr == null || objArr.length < 2) {
                                return null;
                            }
                            Object obj = objArr[0];
                            Object obj2 = objArr[1];
                            if (!(obj instanceof JSONArray) || !(obj2 instanceof Integer)) {
                                return null;
                            }
                            JSONArray jSONArray = (JSONArray) obj;
                            if (jSONArray.length() > 0) {
                                return jSONArray.opt(((Integer) obj2).intValue() % jSONArray.length());
                            }
                            return null;
                        }
                    };
                }
                return null;
            case 3143097:
                if (str.equals("find")) {
                    return new InterfaceC224000uq() { // from class: X.01oL
                        @Override // X.InterfaceC224000uq
                        public final Object LIZ(JSONObject jSONObject, Object[] objArr) {
                            if (objArr == null || objArr.length < 2) {
                                return null;
                            }
                            String strValueOf = String.valueOf(objArr[0]);
                            if (TextUtils.isEmpty(strValueOf)) {
                                return null;
                            }
                            try {
                                JSONObject jSONObject2 = new JSONObject(strValueOf);
                                String strValueOf2 = String.valueOf(objArr[1]);
                                if (TextUtils.isEmpty(strValueOf2)) {
                                    return null;
                                }
                                C250000z2 c250000z2 = new C250000z2(strValueOf2);
                                HashMap map = new HashMap();
                                map.put("default_key", jSONObject2);
                                Object objLIZJ = c250000z2.LIZIZ.LIZJ(map);
                                if (!TextUtils.isEmpty(String.valueOf(objLIZJ))) {
                                    return String.valueOf(objLIZJ);
                                }
                                if (objArr.length >= 3) {
                                    return String.valueOf(objArr[2]);
                                }
                                return null;
                            } catch (JSONException unused) {
                                return null;
                            }
                        }
                    };
                }
                return null;
            case 94642797:
                if (str.equals("chunk")) {
                    return new InterfaceC224000uq() { // from class: X.01oH
                        @Override // X.InterfaceC224000uq
                        public final Object LIZ(JSONObject jSONObject, Object[] objArr) {
                            if (objArr == null || objArr.length != 2) {
                                return null;
                            }
                            String strValueOf = String.valueOf(objArr[0]);
                            JSONArray jSONArray = new JSONArray();
                            try {
                                JSONArray jSONArray2 = new JSONArray(strValueOf);
                                int i = CastIntegerProtector.parseInt(String.valueOf(objArr[1]));
                                for (int i2 = 0; i2 < jSONArray2.length(); i2 += i) {
                                    JSONObject jSONObject2 = new JSONObject();
                                    JSONArray jSONArray3 = new JSONArray();
                                    for (int i3 = 0; i3 < i; i3++) {
                                        int i4 = i2 + i3;
                                        if (i4 < jSONArray2.length()) {
                                            jSONArray3.put(jSONArray2.optJSONObject(i4));
                                        }
                                    }
                                    jSONObject2.put("$chunk", jSONArray3);
                                    jSONArray.put(jSONObject2);
                                }
                            } catch (Throwable unused) {
                            }
                            return jSONArray;
                        }
                    };
                }
                return null;
            case 96955127:
                if (str.equals("exist")) {
                    return new InterfaceC224000uq() { // from class: X.01oK
                        @Override // X.InterfaceC224000uq
                        public final Object LIZ(JSONObject jSONObject, Object[] objArr) {
                            if (objArr != null && objArr.length > 0) {
                                for (Object obj : objArr) {
                                    String strValueOf = String.valueOf(obj);
                                    if (!TextUtils.isEmpty(strValueOf) && !TextUtils.equals(strValueOf, "null")) {
                                        return strValueOf;
                                    }
                                }
                            }
                            return null;
                        }
                    };
                }
                return null;
            case 515198113:
                if (str.equals("decodeUrl")) {
                    return new InterfaceC224000uq() { // from class: X.01oI
                        @Override // X.InterfaceC224000uq
                        public final Object LIZ(JSONObject jSONObject, Object[] objArr) {
                            if (objArr == null || objArr.length <= 0) {
                                return null;
                            }
                            String strValueOf = String.valueOf(objArr[0]);
                            if (TextUtils.isEmpty(strValueOf)) {
                                return null;
                            }
                            return Uri.decode(strValueOf);
                        }
                    };
                }
                return null;
            case 1052832078:
                if (str.equals("translate")) {
                    return new InterfaceC224000uq() { // from class: X.01oO
                        @Override // X.InterfaceC224000uq
                        public final Object LIZ(JSONObject jSONObject, Object[] objArr) {
                            JSONObject jSONObjectOptJSONObject;
                            JSONObject jSONObjectOptJSONObject2;
                            if (objArr == null || objArr.length != 0) {
                                return null;
                            }
                            String strValueOf = String.valueOf(objArr[2]);
                            String strValueOf2 = String.valueOf(objArr[1]);
                            String strValueOf3 = String.valueOf(objArr[0]);
                            if (TextUtils.isEmpty(strValueOf3) || jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("i18n")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(strValueOf2)) == null) {
                                return strValueOf;
                            }
                            String strOptString = jSONObjectOptJSONObject2.optString(strValueOf3);
                            return TextUtils.isEmpty(strOptString) ? strValueOf : strOptString;
                        }
                    };
                }
                return null;
            case 1508134777:
                if (str.equals("encodeUrl")) {
                    return new InterfaceC224000uq() { // from class: X.01oJ
                        @Override // X.InterfaceC224000uq
                        public final Object LIZ(JSONObject jSONObject, Object[] objArr) {
                            if (objArr == null || objArr.length <= 0) {
                                return null;
                            }
                            String strValueOf = String.valueOf(objArr[0]);
                            if (TextUtils.isEmpty(strValueOf)) {
                                return null;
                            }
                            return Uri.encode(strValueOf);
                        }
                    };
                }
                return null;
            case 2056988195:
                if (str.equals("isDigit")) {
                    return new InterfaceC224000uq() { // from class: X.01oM
                        @Override // X.InterfaceC224000uq
                        public final Object LIZ(JSONObject jSONObject, Object[] objArr) {
                            if (objArr == null || objArr.length <= 0) {
                                return Boolean.FALSE;
                            }
                            try {
                                CastDoubleProtector.parseDouble(String.valueOf(objArr[0]));
                                return Boolean.TRUE;
                            } catch (NumberFormatException unused) {
                                return Boolean.FALSE;
                            }
                        }
                    };
                }
                return null;
            default:
                return null;
        }
    }
}
