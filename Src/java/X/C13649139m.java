package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.139m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13649139m {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0BIb r3, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, JSONObject jSONObject) throws JSONException {
        C03GF kitView;
        if (r3 != null && (kitView = r3.getKitView()) != null) {
            kitView.LIZ("minis.rewardedVideoAdClose", jSONObject == null ? new JSONObject() { // from class: X.13A0
            } : jSONObject);
        }
        if (iMiniGameRuntimeAPI != null) {
            iMiniGameRuntimeAPI.emitJSAPIEvent("minis.rewardedVideoAdClose", jSONObject == null ? new JSONObject() { // from class: X.13A1
            } : jSONObject);
        }
        C131J c131jLJFF = 0IWO.LJFF();
        if (c131jLJFF != null) {
            c131jLJFF.LIZ("minis.rewardedVideoAdClose", jSONObject == null ? new JSONObject() { // from class: X.13A2
            } : jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRewardedVideoClose, view:");
        sbLIZ.append(r3);
        sbLIZ.append(", kitView:");
        sbLIZ.append(r3 != null ? r3.getKitView() : null);
        sbLIZ.append("， eventParams:");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(0BIb r3, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, JSONObject jSONObject) throws JSONException {
        C03GF kitView;
        if (r3 != null && (kitView = r3.getKitView()) != null) {
            kitView.LIZ("minis.rewardedVideoAdError", jSONObject == null ? new JSONObject() { // from class: X.13A3
            } : jSONObject);
        }
        if (iMiniGameRuntimeAPI != null) {
            iMiniGameRuntimeAPI.emitJSAPIEvent("minis.rewardedVideoAdError", jSONObject == null ? new JSONObject() { // from class: X.13A4
            } : jSONObject);
        }
        C131J c131jLJFF = 0IWO.LJFF();
        if (c131jLJFF != null) {
            c131jLJFF.LIZ("minis.rewardedVideoAdError", jSONObject == null ? new JSONObject() { // from class: X.13A5
            } : jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRewardedVideoError, view:");
        sbLIZ.append(r3);
        sbLIZ.append(", kitView:");
        sbLIZ.append(r3 != null ? r3.getKitView() : null);
        sbLIZ.append("， eventParams:");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
    }
}
