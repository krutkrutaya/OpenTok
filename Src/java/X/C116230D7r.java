package X;

import org.json.JSONObject;

/* renamed from: X.0D7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116230D7r {
    public static void LIZ(JSONObject jSONObject) {
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("report normalized url:");
        sbLIZ.append(jSONObject);
        04Sw.LIZIZ(r4, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "RomaSDK", 2);
        C89450C2r c89450C2r = new C89450C2r("bd_hybrid_monitor_pv_normalized_url");
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        C86620BwY.LIZ(null, c89450C2r.LIZ());
    }
}
