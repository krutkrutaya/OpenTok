package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC206190qyd implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0Caw LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 1afS LLJJL;
    public final /* synthetic */ Throwable LLJJLIIIJLLLLLLLZ;

    public /* synthetic */ RunnableC206190qyd(String str, String str2, boolean z, 0Caw r4, String str3, String str4, String str5, String str6, String str7, 1afS r10, Throwable th) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = th;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        String value;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        0Caw r10 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        String str5 = this.LLJJJJ;
        String str6 = this.LLJJJJJIL;
        Object obj = this.LLJJJJLIIL;
        1afS r5 = this.LLJJL;
        Throwable th = this.LLJJLIIIJLLLLLLLZ;
        02xm.LIZ("JSInjectionMonitor@1785.reportInjectJsOnMainThread$1L");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("injectMethod", str);
        jSONObject.put("injectName", str2);
        jSONObject.put("blocked", z ? 1 : 0);
        if (r10 != null) {
            jSONObject.put("url", r10.LIZJ);
            jSONObject.put("path", r10.LJI);
        }
        jSONObject.put("script", str3);
        jSONObject.put("relativeView", str4);
        jSONObject.put("containerName", str5);
        jSONObject.put("containerType", str6);
        if (obj == null) {
            obj = 0;
        }
        jSONObject.put("dataflowId", obj);
        if (r5 == null || (value = r5.getValue()) == null) {
            value = 1afS.PAGE_INIT.getValue();
        }
        jSONObject.put("injectTiming", value);
        C206250qyj.LIZ(new C206290qyn(), jSONObject);
        if (th != null) {
            jSONObject.put("callingPoint", C173520pn2.LIZJ(th, false));
        }
        06wZ.LIZJ("hybrid_security_monitor_jsGuard", jSONObject);
        02xm.LIZIZ("JSInjectionMonitor@1785.reportInjectJsOnMainThread$1L");
    }
}
