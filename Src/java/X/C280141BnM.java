package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280141BnM extends 02zD implements Function1<JSONObject, Unit> {
    public C280141BnM() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("step", "open_photo_search_result");
        jSONObject.put("scene", "search_result");
        return Unit.LIZ;
    }
}
