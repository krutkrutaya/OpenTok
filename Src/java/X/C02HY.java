package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02HY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HY extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HY(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("activity", this.LL);
        jSONObject.put("sdk_int", Build.VERSION.SDK_INT);
        C01U5.LJ.getClass();
        jSONObject.put("isBackProcess", C01U5.LJIIJJI());
        jSONObject.put("numActivities", C01U5.LJII);
        return jSONObject;
    }
}
