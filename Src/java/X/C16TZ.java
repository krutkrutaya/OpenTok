package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.16TZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16TZ {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final long LJIIIIZZ;
    public final JSONArray LJIIIZ;

    public C16TZ(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, long j2, JSONArray jSONArray) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = jSONArray;
    }

    public final String LIZ() {
        String strI3;
        try {
            strI3 = 00fM.I3(new JSONObject().putOpt("business_name", this.LIZ).putOpt("trigger_type", this.LIZIZ).putOpt("features", this.LJII).putOpt("rules_pkg_name", this.LJ).putOpt("rule_name", this.LJFF).putOpt("room_id", Long.valueOf(this.LJIIIIZZ)).putOpt("watch_duration", String.valueOf(this.LIZJ)).putOpt("label", this.LJI));
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        String strI32 = 00fM.I3(new JSONObject());
        if (030D.isFailure-impl(strI3)) {
            strI3 = strI32;
        }
        return strI3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TriggerResult(businessName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", triggerType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", watchDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rulesPkgName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", ruleName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", features=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", triggerEvents=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
