package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import com.bytedance.android.livesdk.comp.impl.pcs.data.service.impl.LeadgenProfileDebugService;
import com.google.gson.e;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0heI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167810heI extends 02zD implements Function0<C167820heJ> {
    public final /* synthetic */ LeadgenProfileDebugService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167810heI(LeadgenProfileDebugService leadgenProfileDebugService) {
        super(0);
        this.LL = leadgenProfileDebugService;
    }

    public final Object invoke() {
        final 0YUt r2 = new 0YUt();
        final 0a6c r3 = new 0a6c(0a2i.LIZ);
        final 0NNj r4 = new 0NNj(C167550hds.LIZ);
        final 0YVK r5 = new 0YVK();
        final C167620hdz c167620hdz = new C167620hdz();
        final C167830heK c167830heK = new C167830heK();
        final C167840heL c167840heL = new C167840heL(C169810hhW.LIZ);
        final C167780heF c167780heF = new C167780heF(this.LL);
        final C167790heG c167790heG = new C167790heG(this.LL);
        final C167800heH c167800heH = new C167800heH(this.LL);
        final C167770heE c167770heE = new C167770heE(this.LL);
        final C167850heM c167850heM = new C167850heM();
        return new Object(r2, r3, r4, r5, c167620hdz, c167830heK, c167840heL, c167780heF, c167790heG, c167800heH, c167770heE, c167850heM) { // from class: X.0heJ
            public static final Set<String> LJIIL = 03BU.LJLZ(new String[]{"uid", "creator", "industry", "baseline"});
            public static final Set<String> LJIILIIL = 03BU.LJLZ(new String[]{"sv", "cv", "pv", "f", "lu"});
            public final Function0<String> LIZ;
            public final Function1<String, 1Xlj> LIZIZ;
            public final Function1<String, Boolean> LIZJ;
            public final Function0<Long> LIZLLL;
            public final 038Y<String, Long, 1Xlj, Boolean> LJ;
            public final Function2<String, Long, Boolean> LJFF;
            public final Function1<String, Boolean> LJI;
            public final Function2<String, 1Xlj, Map<String, 0Ycr>> LJII;
            public final Function2<String, Map<String, 0Ycr>, Boolean> LJIIIIZZ;
            public final Function2<String, 1Xlj, Boolean> LJIIIZ;
            public final Function0<ProfileSnapshot> LJIIJ;
            public final Function0<Boolean> LJIIJJI;

            static {
                e eVar = new e();
                eVar.LJI = true;
                eVar.LJIILIIL = true;
                eVar.LJIIL = false;
                eVar.LIZ();
            }

            {
                this.LIZ = r2;
                this.LIZIZ = r3;
                this.LIZJ = r4;
                this.LIZLLL = r5;
                this.LJ = c167620hdz;
                this.LJFF = c167830heK;
                this.LJI = c167840heL;
                this.LJII = c167780heF;
                this.LJIIIIZZ = c167790heG;
                this.LJIIIZ = c167800heH;
                this.LJIIJ = c167770heE;
                this.LJIIJJI = c167850heM;
            }
        };
    }
}
