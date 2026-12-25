package X;

import Y.AfS0S0000100_17_I1;
import Y.AfS105S0000000_18_I1;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0lGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C83060lGz extends C054703Js implements Function2<JSONObject, Long, 06pK<Map<String, ? extends 0zN2>>> {
    public C83060lGz(0zNY r8) {
        super(2, r8, 0zNY.class, "fetch", "fetch(Lorg/json/JSONObject;J)Lio/reactivex/Single;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final 06pK<Map<String, ? extends 0zN2>> invoke(JSONObject jSONObject, Long l) {
        final String strI3;
        JSONObject jSONObject2 = jSONObject;
        long jLongValue = l.longValue();
        final 0zNY r7 = (0zNY) this.receiver;
        r7.getClass();
        if (jSONObject2 == null || (strI3 = 00fM.I3(jSONObject2)) == null) {
            return 06pK.LJIL(02y9.LJII());
        }
        Long lValueOf = Long.valueOf(jLongValue);
        final long jLongValue2 = lValueOf.longValue() > 0 ? lValueOf.longValue() : 3000L;
        return 06pK.LJIIIIZZ(new Callable() { // from class: X.0lH0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("SearchAdPriceFetcher@fd1.fetch$1");
                long jNanoTime = System.nanoTime();
                1SP4 r0 = 06pK.LJIIIIZZ(new 0zN4(r7, strI3, jNanoTime)).LJJIJIL((AbstractC239103wu) r7.LIZIZ.invoke()).LJJIJLIJ(jLongValue2, TimeUnit.MILLISECONDS, (AbstractC239103wu) r7.LIZJ.invoke(), (06pG) null).LJIILLIIL(new AfS105S0000000_18_I1(0)).LJIILIIL(new AfS0S0000100_17_I1(jNanoTime, 1)).LJIIL(new C03CI() { // from class: X.0lH1
                    @Override // X.C03CI
                    public final void run() {
                    }
                });
                02xm.LIZIZ("SearchAdPriceFetcher@fd1.fetch$1");
                return r0;
            }
        });
    }
}
