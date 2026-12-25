package X;

import android.os.Build;
import android.os.Bundle;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02TM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TM extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TM(String str, Bundle bundle) {
        super(0);
        this.LL = str;
        this.LLJJIJI = bundle;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        Bundle bundle = this.LLJJIJI;
        jSONObject.put("page", str);
        jSONObject.put("outState", bundle);
        jSONObject.put("sdk_int", Build.VERSION.SDK_INT);
        return jSONObject;
    }
}
