package X;

import org.json.JSONObject;

/* renamed from: X.0Ies, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90720Ies {
    public String LIZ;
    public int LIZJ;
    public int LJ;
    public JSONObject LJI;
    public int LIZIZ = -1;
    public EnumC90730Iet LIZLLL = EnumC90730Iet.Unknown;
    public long LJFF = -1;
    public long LJII = -1;

    public static C90720Ies LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        C90720Ies c90720Ies = new C90720Ies();
        String strOptString = jSONObject.optString("Name");
        c90720Ies.LIZ = strOptString;
        c90720Ies.LIZIZ = C90740Ieu.LJI(strOptString);
        c90720Ies.LIZJ = jSONObject.optInt("Enable");
        c90720Ies.LIZLLL = EnumC90730Iet.from(jSONObject.optInt("Type"));
        c90720Ies.LJ = jSONObject.optInt("Repeat");
        c90720Ies.LJFF = jSONObject.optLong("Time");
        c90720Ies.LJII = jSONObject.optInt("FallbackToPlayerAbr");
        c90720Ies.LJI = jSONObject.optJSONObject("StrategyInputParams");
        return c90720Ies;
    }

    public final boolean LIZIZ() {
        return this.LIZJ == 1;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyItem{name='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", strategyId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", runningType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", repeat=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", Time=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", StrategyInputParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", runnable=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", listener=");
        sbLIZ.append((Object) null);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
