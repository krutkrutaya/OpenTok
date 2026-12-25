package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C131800aTc extends 03Js implements Function2<String, Map<String, ? extends Object>, Unit> {
    public C131800aTc(0mhD r8) {
        super(2, r8, 0mhD.class, "defaultReportEvent", "defaultReportEvent(Ljava/lang/String;Ljava/util/Map;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        String str = (String) obj;
        ((02zp) this).receiver.getClass();
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((Map) obj2).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        047M.LJIJI(str, jSONObject);
        return Unit.LIZ;
    }
}
