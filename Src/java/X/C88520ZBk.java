package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.0ZBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88520ZBk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public long LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public long LJII;
    public final String LJIIIIZZ;
    public final JSONObject LJIIIZ;

    public C88520ZBk(String str, String str2) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJIIIIZZ = "";
        JSONObject jSONObject = new JSONObject();
        this.LJIIIZ = jSONObject;
        this.LIZ = 03tj.LJFF(str, str2);
        try {
            jSONObject.put("aid", str);
            jSONObject.put("path", str2);
        } catch (Throwable unused) {
        }
    }

    public C88520ZBk(JSONObject jSONObject) {
        if (jSONObject == null) {
            throw new IllegalArgumentException("json can't be null");
        }
        String strOptString = jSONObject.optString("aid");
        this.LIZIZ = strOptString;
        String strOptString2 = jSONObject.optString("path");
        this.LIZJ = strOptString2;
        this.LJ = jSONObject.optInt("strategy");
        this.LJFF = jSONObject.optInt("alog_strategy");
        this.LIZLLL = jSONObject.optLong("update_time");
        jSONObject.optString("update_time_format");
        this.LJI = jSONObject.optInt("retreatCount");
        this.LJIIIIZZ = jSONObject.optString("redirect");
        this.LJIIIZ = new JSONObject(00fM.I3(jSONObject));
        this.LIZ = 03tj.LJFF(strOptString, strOptString2);
    }

    public final JSONObject LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            this.LJIIIZ.put("aid", this.LIZIZ);
            this.LJIIIZ.put("path", this.LIZJ);
            this.LJIIIZ.put("update_time", this.LIZLLL);
            try {
                JSONObject jSONObject2 = this.LJIIIZ;
                if (06XA.LIZLLL == null) {
                    06XA.LIZLLL = new SimpleDateFormat("yyyy-MM-dd@HH-mm-ss.SSS", Locale.getDefault());
                }
                jSONObject2.put("update_time_format", 06XA.LIZLLL.format(new Date(this.LIZLLL)));
            } catch (Throwable unused) {
                this.LJIIIZ.put("update_time_format", "");
            }
            this.LJIIIZ.put("strategy", this.LJ);
            this.LJIIIZ.put("alog_strategy", this.LJFF);
            this.LJIIIZ.put("retreatCount", this.LJI);
            this.LJIIIZ.put("redirect", this.LJIIIIZZ);
            jSONObject.put(this.LIZ, this.LJIIIZ);
        } catch (Throwable unused2) {
        }
        return jSONObject;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" ");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" ");
        sbLIZ.append(this.LJII);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
