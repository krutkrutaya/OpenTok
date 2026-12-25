package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Co0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106800Co0 {
    public final String LIZ;
    public final Integer LIZIZ;
    public final JSONObject LIZJ;
    public final JSONObject LIZLLL;
    public final Set<String> LJ;
    public final Boolean LJFF;
    public final C106170Cmz LJI;
    public final Boolean LJII;
    public final Set<String> LJIIIIZZ;
    public final C106170Cmz LJIIIZ;

    public C106800Co0(JSONObject jSONObject) {
        Unit unit;
        try {
            this.LIZJ = jSONObject.optJSONObject("key_points");
            this.LIZLLL = jSONObject.optJSONObject("key_commons");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("issue_config");
            this.LIZ = jSONObjectOptJSONObject.optString("level_config");
            this.LIZIZ = Integer.valueOf(jSONObjectOptJSONObject.optInt("error_log_min_level"));
            List<Object> listLJFF = C89370C2j.LJFF(jSONObject.optJSONObject("full_picture").optJSONArray("deny_space"));
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
            Iterator<Object> it = listLJFF.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(it.next()));
            }
            this.LJ = 03SI.LLILII(arrayList);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("custom_logs");
            this.LJII = Boolean.valueOf(jSONObjectOptJSONObject2.optBoolean("is_enable", true));
            this.LJIIIZ = new C106170Cmz(jSONObjectOptJSONObject2);
            List<Object> listLJFF2 = C89370C2j.LJFF(jSONObjectOptJSONObject2.optJSONArray("event_deny_list"));
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJFF2, 10));
            Iterator<Object> it2 = listLJFF2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(String.valueOf(it2.next()));
            }
            this.LJIIIIZZ = 03SI.LLILII(arrayList2);
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("user_mark_logs");
            this.LJFF = Boolean.valueOf(jSONObjectOptJSONObject3.optBoolean("is_enable", true));
            this.LJI = new C106170Cmz(jSONObjectOptJSONObject3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0DO8.LIZIZ(th2);
        }
    }
}
