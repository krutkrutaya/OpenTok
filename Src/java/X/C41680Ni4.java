package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ni4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41680Ni4 extends C41670Ni3 {
    public final Function0<Boolean> LIZJ;

    public C41680Ni4(12xC r1, Function0 function0) {
        super(r1);
        this.LIZJ = function0;
    }

    @Override // X.C41670Ni3
    public final JSONObject LJI(Number number, JSONObject jSONObject) throws JSONException {
        super.LJI(number, jSONObject);
        if ((jSONObject != null ? jSONObject.optInt("sceneId", -1) : -1) != 9999) {
            LJIIJJI(number, new JSONObject());
            return C41670Ni3.LIZLLL(-1, "sceneId is not support", new JSONObject(), null);
        }
        Function0<Boolean> function0 = this.LIZJ;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            LJIIL(number, new JSONObject());
            return C41670Ni3.LJFF(new JSONObject());
        }
        LJIIJJI(number, new JSONObject());
        return C41670Ni3.LIZLLL(-1, "exact owner unavailable", new JSONObject(), null);
    }
}
