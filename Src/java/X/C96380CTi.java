package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96380CTi extends 02zD implements Function2<String, 14er, Unit> {
    public C96380CTi() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        14er r8 = (14er) obj2;
        C89450C2r c89450C2r = new C89450C2r((String) obj);
        c89450C2r.LIZIZ = "hybridkit_default_bid";
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        JSONObject jSONObject = r8.LJI;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        jSONObject.put("tag", r8.LIZ);
        jSONObject.put("functionName", r8.LIZIZ);
        String str = r8.LIZJ;
        if (str == null) {
            str = "";
        }
        jSONObject.put("message", str);
        Throwable th = r8.LJ;
        if (th != null) {
            jSONObject.put("error", r8.toString());
            jSONObject.put("errorStack", C0Bd0.LIZIZ(th));
        }
        c89450C2r.LIZLLL = jSONObject;
        C86620BwY.LIZ("", c89450C2r.LIZ());
        return Unit.LIZ;
    }
}
