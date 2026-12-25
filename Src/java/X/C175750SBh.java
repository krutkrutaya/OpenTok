package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletNewSDKMonitorEnabled;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletOldSDKMonitorEnabled;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0SBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175750SBh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (LiveWalletOldSDKMonitorEnabled.INSTANCE.getValue()) {
            0H50.LIZJ(str, jSONObject, jSONObject2, jSONObject3);
        }
        if (LiveWalletNewSDKMonitorEnabled.INSTANCE.getValue()) {
            JSONObject jSONObject4 = new JSONObject();
            C102400Cgu.LIZ(jSONObject4, jSONObject);
            JSONObject jSONObject5 = new JSONObject();
            C102400Cgu.LIZ(jSONObject5, jSONObject2);
            JSONObject jSONObject6 = new JSONObject();
            C102400Cgu.LIZ(jSONObject6, jSONObject3);
            0H50.LJIILLIIL(str2, str, jSONObject4, jSONObject5, jSONObject6);
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (LiveWalletOldSDKMonitorEnabled.INSTANCE.getValue()) {
            0H50.LJ(str, jSONObject, jSONObject2, jSONObject3);
        }
        if (LiveWalletNewSDKMonitorEnabled.INSTANCE.getValue()) {
            0H50.LJIILLIIL("wallet", str, jSONObject, jSONObject2, jSONObject3);
        }
    }

    public static void LIZJ(int i, String str, Map map) {
        0H53 r0;
        if (LiveWalletOldSDKMonitorEnabled.INSTANCE.getValue()) {
            0H50.LJII(i, str, map);
        }
        if (!LiveWalletNewSDKMonitorEnabled.INSTANCE.getValue() || (r0 = 0H50.LIZ) == null) {
            return;
        }
        r0.LJJ(i, str, map);
    }

    public static void LIZLLL(int i, String str, Map map, long j) {
        0H53 r0;
        if (LiveWalletOldSDKMonitorEnabled.INSTANCE.getValue()) {
            0H50.LJIIJJI(i, str, map, j);
        }
        if (!LiveWalletNewSDKMonitorEnabled.INSTANCE.getValue() || (r0 = 0H50.LIZ) == null) {
            return;
        }
        r0.LJIIL(j, map, i, str);
    }
}
