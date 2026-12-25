package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QWM {
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public String LIZ = "";
    public String LIZIZ = "";
    public final 02zH LJIIJJI = C048Z.LIZ(AFwS171S0000000_39_I1.get$arr$(242));

    public final JSONObject LIZ() {
        return (JSONObject) this.LJIIJJI.getValue();
    }

    public final void LIZIZ() throws JSONException {
        String path;
        06Q7.LIZIZ("FetchMethodPerformance", 00fM.I3(LIZ()));
        JSONObject jSONObject = new JSONObject();
        try {
            path = UriProtector.parse(this.LIZ).buildUpon().clearQuery().build().getPath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (030D.isFailure-impl(path) || path == null) {
            path = "";
        }
        jSONObject.put("path", path);
        jSONObject.put("usePiperData", this.LJIIIZ);
        jSONObject.put("threadDispatchOptimizationEnable", this.LJIIJ);
        jSONObject.put("engineType", this.LIZIZ);
        0H50.LJ("live_hybrid_fetch_performance_detail", jSONObject, LIZ(), new JSONObject());
    }

    public final void LIZJ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.LJIIIIZZ;
        long j2 = jCurrentTimeMillis - this.LIZJ;
        LIZ().put("callbackExecuteDuration", j);
        LIZ().put("totalDuration", j2);
    }
}
