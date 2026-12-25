package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.0Yd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71300Yd0<T> implements 03CQ {
    public static final C71300Yd0<T> LL = new C71300Yd0<>();

    public final boolean test(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        return TextUtils.equals(jSONObject.optString("source"), "TTLiveSDK_Android") || TextUtils.equals(jSONObject.optString("source"), "TTLiveSDK_IOS");
    }
}
