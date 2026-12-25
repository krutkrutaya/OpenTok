package X;

import bj7.u;
import org.json.JSONObject;

/* renamed from: X.1WWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWM extends 1Oh8 {
    public C1WWM(int i, u uVar) {
        super(i, uVar);
    }

    public final void LIZIZ(int i, Integer num, String str, String str2, String str3, boolean z) {
        JSONObject jSONObject = new JSONObject();
        0Cgu.LJIILIIL("code", String.valueOf(i), jSONObject);
        0Cgu.LJIILIIL("playerType", str, jSONObject);
        0Cgu.LJIILIIL("autoPlay", String.valueOf(z), jSONObject);
        0Cgu.LJIILIIL("message", str2, jSONObject);
        if (str3 != null) {
            0Cgu.LJIILIIL("src", str3, jSONObject);
        }
        if (num != null) {
            0Cgu.LJIILIIL("playStatus", String.valueOf(num.intValue()), jSONObject);
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eventName: ");
            sbLIZ.append(((1Oh8) this).LIZ);
            sbLIZ.append(", common: ");
            sbLIZ.append((String) null);
            sbLIZ.append(", category: ");
            sbLIZ.append(00fM.J3(4, jSONObject));
            02y4.LIZIZ(sbLIZ);
            041q r2 = 041q.LIZ;
            String str4 = ((1Oh8) this).LIZ;
            r2.getClass();
            041q.LIZ("", str4, jSONObject, (JSONObject) null, (JSONObject) null);
        } catch (Exception e) {
            C1WUG.LIZ("AUDIO_MONITOR_TAG", e.getMessage());
        }
        LIZ(jSONObject);
    }
}
