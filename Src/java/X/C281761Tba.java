package X;

import com.bytedance.iap.core.model.IAPRedirectRequest;
import kotlin.Pair;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1Tba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281761Tba extends 0SKI<IAPRedirectRequest, String> {
    public final 0SIa LIZLLL;
    public final String LJ;
    public final 0SNM LJFF;
    public final 0SKP LJI;
    public final 0SKR LJII;

    public C281761Tba(0SIa r4) {
        super(r4.getMetric());
        this.LIZLLL = r4;
        this.LJ = "redirect";
        0SNP r2 = new 0SNP(new 0P7I(r4.getSetting()));
        final 0Mg7 router = r4.getRouter();
        this.LJFF = new 0SNM(r2, new 0P7H<Pair<? extends IAPRedirectRequest, ? extends String>, String>(router) { // from class: X.1Tbb
            public final 0Mg7 LIZ;

            {
                this.LIZ = router;
            }

            public final Object LIZ(Object obj, 03z4 r5) {
                Pair pair = (Pair) obj;
                IAPRedirectRequest iAPRedirectRequest = (IAPRedirectRequest) pair.getFirst();
                String str = (String) pair.getSecond();
                this.LIZ.LIZ(iAPRedirectRequest.LIZ, str);
                return str;
            }

            public final String getName() {
                return "perform_redirection";
            }
        });
        this.LJI = new 0SKP(r4.getSetting());
        this.LJII = 0SKR.LJIIIIZZ;
    }

    public final 0P7H<IAPRedirectRequest, String> LIZIZ() {
        return this.LJFF;
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LJII;
    }

    public final /* bridge */ /* synthetic */ 0P7H LIZLLL() {
        return this.LJI;
    }

    public final String LJII() {
        return this.LJ;
    }

    public final void LJIIJ(Object obj, long j, 0PLW r8) {
        C281791Tbd c281791Tbd = new 0PKr<C281781Tbc>() { // from class: X.1Tbd
            {
                new C281781Tbc();
            }
        };
        AwS382S0200000_41_I1 awS382S0200000_41_I1 = new AwS382S0200000_41_I1(r8, (0PLW<String, 16WP<0SKR>>) obj, (IAPRedirectRequest) 46);
        c281791Tbd.getClass();
        this.LIZLLL.getMetric().LIZ(new 0SLS(c281791Tbd, awS382S0200000_41_I1));
    }
}
