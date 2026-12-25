package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02TB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TB extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC235700wj LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TB(String str, EnumC235700wj enumC235700wj, boolean z, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = enumC235700wj;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        EnumC235700wj enumC235700wj = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        jSONObject.put("page", str);
        jSONObject.put("pauseFuncOrigin", enumC235700wj);
        jSONObject.put("isForward", z);
        jSONObject.put("pausedInfo", str2);
        return jSONObject;
    }
}
