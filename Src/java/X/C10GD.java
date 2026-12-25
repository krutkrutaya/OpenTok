package X;

import android.content.Context;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GD {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, Object> LJFF;
    public final 1QpC LJI;
    public final C0GC6 LJII;

    public C10GD() {
        throw null;
    }

    public C10GD(Context context, String str, String str2, String str3, String str4, Map map, 1QpC r7, C0GC6 c0gc6) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = map;
        this.LJI = r7;
        this.LJII = c0gc6;
    }

    public final String toString() throws JSONException {
        030F string;
        try {
            string = new JSONObject(this.LJFF);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.exceptionOrNull-impl(string) != null) {
            string = this.LJFF.toString();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("jsonrpc", this.LIZJ);
        jSONObject.put("method", this.LIZLLL);
        jSONObject.put("id", this.LJ);
        jSONObject.put("params", string);
        return 00fM.I3(jSONObject);
    }
}
