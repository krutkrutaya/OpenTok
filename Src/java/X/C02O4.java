package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02O4 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC235700wj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02O4(String str, EnumC235700wj enumC235700wj) {
        super(0);
        this.LL = str;
        this.LLJJIJI = enumC235700wj;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        EnumC235700wj enumC235700wj = this.LLJJIJI;
        jSONObject.put("obj", str);
        jSONObject.put("pauseFuncOrigin", enumC235700wj);
        return jSONObject;
    }
}
