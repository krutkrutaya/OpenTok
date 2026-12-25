package X;

import org.json.JSONObject;

/* renamed from: X.0qsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202440qsa extends AbstractC202460qsc {
    public int LJ;
    public long LJFF;
    public String LJI;

    public final JSONObject LIZIZ() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("start_time", this.LIZ);
            jSONObject.put("end_time", this.LIZIZ);
            jSONObject.put("thread_name", this.LIZJ);
            jSONObject.put("thread_stack", LIZ());
            jSONObject.put("interval", this.LJFF);
            jSONObject.put("type", this.LJ);
            jSONObject.put("intent_info", this.LJI);
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlarmInfo{type=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", intentInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", threadName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", threadStack=");
        sbLIZ.append(LIZ());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
