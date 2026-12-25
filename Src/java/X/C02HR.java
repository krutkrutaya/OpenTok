package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02HR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HR extends 02zD implements Function0<Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC442201ow LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HR(Object obj, InterfaceC442201ow interfaceC442201ow) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = interfaceC442201ow;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object obj = this.LL;
        InterfaceC442201ow interfaceC442201ow = this.LLJJIJI;
        jSONObject.put("page", obj.getClass().getName());
        if (interfaceC442201ow != null) {
            jSONObject.put("node", interfaceC442201ow.toString());
            C442501oz tree = interfaceC442201ow.getTree();
            jSONObject.put("tree", tree != null ? tree.toString() : null);
        }
        return jSONObject;
    }
}
