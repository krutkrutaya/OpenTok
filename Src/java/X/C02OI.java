package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02OI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02OI extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C442501oz> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02OI(String str, boolean z, boolean z2, 03KJ<C442501oz> r5) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        03KJ<C442501oz> r1 = this.LLJJIJIL;
        jSONObject.put("fragment", str);
        jSONObject.put("isPage", z);
        jSONObject.put("isContainer", z2);
        return jSONObject.put("tree", ((C442501oz) r1.element).toString());
    }
}
