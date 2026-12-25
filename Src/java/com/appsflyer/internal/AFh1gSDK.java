package com.appsflyer.internal;

import X.030D;
import X.030F;
import X.03FD;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFh1gSDK {
    public AFh1hSDK AFInAppEventType;
    public final AFh1eSDK AFKeystoreWrapper;
    public final AFh1fSDK valueOf;

    public AFh1gSDK(JSONObject jSONObject) {
        this.AFInAppEventType = AFKeystoreWrapper(jSONObject);
        this.valueOf = valueOf(jSONObject);
        this.AFKeystoreWrapper = AFInAppEventType(jSONObject);
    }

    public static AFh1eSDK AFInAppEventType(JSONObject jSONObject) {
        AFh1eSDK aFh1eSDK;
        try {
            JSONObject jSONObjectAFKeystoreWrapper = AFKeystoreWrapper(jSONObject, "meta_data");
            aFh1eSDK = jSONObjectAFKeystoreWrapper != null ? new AFh1eSDK(jSONObjectAFKeystoreWrapper.optDouble("send_rate", 1.0d)) : null;
            030D.constructor-impl(aFh1eSDK);
        } catch (Throwable th) {
            aFh1eSDK = new 030F(th);
            030D.constructor-impl(aFh1eSDK);
        }
        return 030D.isFailure-impl(aFh1eSDK) ? null : aFh1eSDK;
    }

    public static AFh1hSDK AFKeystoreWrapper(JSONObject jSONObject) {
        AFh1hSDK aFh1hSDK;
        ArrayList arrayList;
        try {
            JSONObject jSONObjectAFKeystoreWrapper = AFKeystoreWrapper(jSONObject, "r_debugger");
            if (jSONObjectAFKeystoreWrapper != null) {
                long j = JSONObjectProtectorUtils.getLong(jSONObjectAFKeystoreWrapper, "ttl");
                int i = JSONObjectProtectorUtils.getInt(jSONObjectAFKeystoreWrapper, "counter");
                String strOptString = jSONObjectAFKeystoreWrapper.optString("app_ver", "");
                String strOptString2 = jSONObjectAFKeystoreWrapper.optString("sdk_ver", "");
                float fOptDouble = (float) jSONObjectAFKeystoreWrapper.optDouble("ratio", 1.0d);
                JSONArray jSONArrayOptJSONArray = jSONObjectAFKeystoreWrapper.optJSONArray("tags");
                if (jSONArrayOptJSONArray != null) {
                    arrayList = new ArrayList();
                    int length = jSONArrayOptJSONArray.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        arrayList.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i2));
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                aFh1hSDK = new AFh1hSDK(j, fOptDouble, arrayList, i, strOptString, strOptString2);
            } else {
                aFh1hSDK = null;
            }
            030D.constructor-impl(aFh1hSDK);
        } catch (Throwable th) {
            aFh1hSDK = new 030F(th);
            030D.constructor-impl(aFh1hSDK);
        }
        return 030D.isFailure-impl(aFh1hSDK) ? null : aFh1hSDK;
    }

    public static JSONObject AFKeystoreWrapper(JSONObject jSONObject, String str) {
        JSONObject jSONObjectOptJSONObject;
        if (!jSONObject.has(str) || (jSONObjectOptJSONObject = JSONObjectProtectorUtils.getJSONArray(jSONObject, str).optJSONObject(0).optJSONObject("data")) == null) {
            return null;
        }
        return jSONObjectOptJSONObject.optJSONObject("v1");
    }

    public static AFh1fSDK valueOf(JSONObject jSONObject) {
        AFh1fSDK aFh1fSDK;
        try {
            JSONObject jSONObjectAFKeystoreWrapper = AFKeystoreWrapper(jSONObject, "exc_mngr");
            aFh1fSDK = jSONObjectAFKeystoreWrapper != null ? new AFh1fSDK(JSONObjectProtectorUtils.getString(jSONObjectAFKeystoreWrapper, "sdk_ver"), jSONObjectAFKeystoreWrapper.optInt("min", -1), jSONObjectAFKeystoreWrapper.optInt("expire", -1), jSONObjectAFKeystoreWrapper.optLong("ttl", -1L)) : null;
            030D.constructor-impl(aFh1fSDK);
        } catch (Throwable th) {
            aFh1fSDK = new 030F(th);
            030D.constructor-impl(aFh1fSDK);
        }
        return 030D.isFailure-impl(aFh1fSDK) ? null : aFh1fSDK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(AFh1gSDK.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.appsflyer.internal.model.rc.Features");
        }
        AFh1gSDK aFh1gSDK = (AFh1gSDK) obj;
        return Intrinsics.LJI(this.valueOf, aFh1gSDK.valueOf) && Intrinsics.LJI(this.AFKeystoreWrapper, aFh1gSDK.AFKeystoreWrapper) && Intrinsics.LJI(this.AFInAppEventType, aFh1gSDK.AFInAppEventType);
    }

    public final int hashCode() {
        AFh1fSDK aFh1fSDK = this.valueOf;
        int iHashCode = (aFh1fSDK != null ? aFh1fSDK.hashCode() : 0) * 31;
        AFh1eSDK aFh1eSDK = this.AFKeystoreWrapper;
        int iHashCode2 = (iHashCode + (aFh1eSDK != null ? aFh1eSDK.hashCode() : 0)) * 31;
        AFh1hSDK aFh1hSDK = this.AFInAppEventType;
        return iHashCode2 + (aFh1hSDK != null ? aFh1hSDK.hashCode() : 0);
    }
}
