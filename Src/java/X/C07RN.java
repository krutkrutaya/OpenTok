package X;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07RN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07RN implements C07RK {
    @Override // X.C07RK
    public final void LIZ(C07RD c07rd) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("scene", c07rd.LIZ().getScene());
        Iterator it = 07AI.LJ.iterator();
        while (it.hasNext()) {
            07AI.LIZIZ.triggerFeatureChangeListener((String) it.next(), jSONObjectPut);
        }
    }
}
