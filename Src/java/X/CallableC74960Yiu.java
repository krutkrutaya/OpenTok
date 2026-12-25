package X;

import android.util.Log;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0Yiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC74960Yiu<V> implements Callable {
    public final /* synthetic */ float LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ = "encrypt";
    public final /* synthetic */ int LLJJJIL;

    public CallableC74960Yiu(07HT r2, float f, int i, String str, String str2, int i2) {
        this.LL = f;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJIL = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Integer numValueOf;
        02xm.LIZ("PumbaaTask@7275.initCustomBPEA$6$onEncryptEnd$1");
        float f = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        int i2 = this.LLJJJIL;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("costTime", Float.valueOf(f));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("code", i);
            jSONObject2.put("msg", str);
            jSONObject2.put("certToken", str2);
            jSONObject2.put("encryptType", str3);
            jSONObject2.put("retryCode", i2);
            03T9.LJI("ropa_encrypt_event", jSONObject2, jSONObject, (JSONObject) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ropa_encrypt_event: metric >>> ");
            sbLIZ.append(jSONObject);
            sbLIZ.append("   category>>>");
            sbLIZ.append(jSONObject2);
            numValueOf = Integer.valueOf(Log.d("BPEA", 02y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
        030D r0 = 030D.box-impl(numValueOf);
        02xm.LIZIZ("PumbaaTask@7275.initCustomBPEA$6$onEncryptEnd$1");
        return r0;
    }
}
