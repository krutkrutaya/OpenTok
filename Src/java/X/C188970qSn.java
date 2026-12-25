package X;

import Y.ARunnableS28S0300000_23_I1;
import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188970qSn extends 0Ni3 {
    public final WeakReference<Activity> LIZJ;
    public final 12wc LIZLLL;

    public C188970qSn(WeakReference weakReference, 12xC r2, 12wc r3) {
        super(r2);
        this.LIZJ = weakReference;
        this.LIZLLL = r3;
    }

    public static JSONObject LJIILJJIL(InterfaceC188960qSm interfaceC188960qSm) throws JSONException {
        InterfaceC188990qSp getFriendCloudStorageResponse;
        List<InterfaceC188980qSo> data;
        InterfaceC188990qSp getFriendCloudStorageResponse2;
        InterfaceC188990qSp getFriendCloudStorageResponse3;
        InterfaceC189000qSq getUserCloudStorageResponse;
        List<InterfaceC189030qSt> data2;
        InterfaceC189000qSq getUserCloudStorageResponse2;
        InterfaceC189000qSq getUserCloudStorageResponse3;
        InterfaceC189020qSs removeUserCloudStorageResponse;
        InterfaceC189020qSs removeUserCloudStorageResponse2;
        InterfaceC189010qSr setUserCloudStorageResponse;
        InterfaceC189010qSr setUserCloudStorageResponse2;
        JSONObject jSONObject = new JSONObject();
        Object statusMsg = null;
        jSONObject.put("error_code", interfaceC188960qSm != null ? interfaceC188960qSm.getErrorCode() : null);
        jSONObject.put("error_msg", interfaceC188960qSm != null ? interfaceC188960qSm.getErrorMsg() : null);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("statusCode", (interfaceC188960qSm == null || (setUserCloudStorageResponse2 = interfaceC188960qSm.getSetUserCloudStorageResponse()) == null) ? null : setUserCloudStorageResponse2.getStatusCode());
        jSONObject2.put("statusMsg", (interfaceC188960qSm == null || (setUserCloudStorageResponse = interfaceC188960qSm.getSetUserCloudStorageResponse()) == null) ? null : setUserCloudStorageResponse.getStatusMsg());
        jSONObject.put("setUserCloudStorageResponse", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("statusCode", (interfaceC188960qSm == null || (removeUserCloudStorageResponse2 = interfaceC188960qSm.getRemoveUserCloudStorageResponse()) == null) ? null : removeUserCloudStorageResponse2.getStatusCode());
        jSONObject3.put("statusMsg", (interfaceC188960qSm == null || (removeUserCloudStorageResponse = interfaceC188960qSm.getRemoveUserCloudStorageResponse()) == null) ? null : removeUserCloudStorageResponse.getStatusMsg());
        jSONObject.put("removeUserCloudStorageResponse", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("statusCode", (interfaceC188960qSm == null || (getUserCloudStorageResponse3 = interfaceC188960qSm.getGetUserCloudStorageResponse()) == null) ? null : getUserCloudStorageResponse3.getStatusCode());
        jSONObject4.put("statusMsg", (interfaceC188960qSm == null || (getUserCloudStorageResponse2 = interfaceC188960qSm.getGetUserCloudStorageResponse()) == null) ? null : getUserCloudStorageResponse2.getStatusMsg());
        JSONArray jSONArray = new JSONArray();
        if (interfaceC188960qSm != null && (getUserCloudStorageResponse = interfaceC188960qSm.getGetUserCloudStorageResponse()) != null && (data2 = getUserCloudStorageResponse.getData()) != null) {
            for (InterfaceC189030qSt interfaceC189030qSt : data2) {
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("key", interfaceC189030qSt.getKey());
                jSONObject5.put("value", interfaceC189030qSt.getValue());
                jSONArray.put(jSONObject5);
            }
        }
        jSONObject4.put("data", jSONArray);
        jSONObject.put("getUserCloudStorageResponse", jSONObject4);
        JSONObject jSONObject6 = new JSONObject();
        jSONObject6.put("statusCode", (interfaceC188960qSm == null || (getFriendCloudStorageResponse3 = interfaceC188960qSm.getGetFriendCloudStorageResponse()) == null) ? null : getFriendCloudStorageResponse3.getStatusCode());
        if (interfaceC188960qSm != null && (getFriendCloudStorageResponse2 = interfaceC188960qSm.getGetFriendCloudStorageResponse()) != null) {
            statusMsg = getFriendCloudStorageResponse2.getStatusMsg();
        }
        jSONObject6.put("statusMsg", statusMsg);
        JSONArray jSONArray2 = new JSONArray();
        if (interfaceC188960qSm != null && (getFriendCloudStorageResponse = interfaceC188960qSm.getGetFriendCloudStorageResponse()) != null && (data = getFriendCloudStorageResponse.getData()) != null) {
            for (InterfaceC188980qSo interfaceC188980qSo : data) {
                JSONObject jSONObject7 = new JSONObject();
                jSONObject7.put("displayName", interfaceC188980qSo.getDisplayName());
                jSONObject7.put("avatarUrl", interfaceC188980qSo.getAvatarUrl());
                jSONObject7.put("openId", interfaceC188980qSo.getOpenId());
                JSONArray jSONArray3 = new JSONArray();
                List<InterfaceC189070qSx> data3 = interfaceC188980qSo.getData();
                if (data3 != null) {
                    for (InterfaceC189070qSx interfaceC189070qSx : data3) {
                        JSONObject jSONObject8 = new JSONObject();
                        jSONObject8.put("key", interfaceC189070qSx.getKey());
                        jSONObject8.put("value", interfaceC189070qSx.getValue());
                        jSONArray3.put(jSONObject8);
                    }
                }
                jSONObject7.put("data", jSONArray3);
                jSONArray2.put(jSONObject7);
            }
        }
        jSONObject6.put("data", jSONArray2);
        jSONObject.put("getFriendCloudStorageResponse", jSONObject6);
        return jSONObject;
    }

    public final JSONObject LJI(Number number, JSONObject jSONObject) {
        super.LJI(number, jSONObject);
        if (jSONObject == null) {
            return 0Ni3.LIZLLL(-1, "params is null", new JSONObject(), (Integer) null);
        }
        Activity activity = this.LIZJ.get();
        if (activity == null) {
            return 0Ni3.LIZLLL(-1, "activity is null", new JSONObject(), (Integer) null);
        }
        activity.runOnUiThread(new ARunnableS28S0300000_23_I1(jSONObject, this, number, 45));
        return 0Ni3.LJFF(new JSONObject());
    }
}
