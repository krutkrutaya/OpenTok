package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOK extends C1DPH {
    public boolean LIZ;
    public final /* synthetic */ Function1<0BIa, Unit> LIZIZ;

    public C1DOK(1L3O r1) {
        this.LIZIZ = r1;
    }

    @Override // X.C1DPH
    public final void LIZJ(String str, String str2, 0BIR r6, C1DPQ c1dpq) {
        this.LIZ = true;
        C06Q7.LJIIIZ("HybridPerf", "eoy quiz card preload fail");
        0H50.LJII(2, "ttlive_eoy_quiz_opt_monitor", 02y9.LJIJJLI(new LinkedHashMap()));
    }

    @Override // X.C1DPH
    public final void LIZLLL(String str, String str2, 0BIR r6, 0BIa r7) {
        Function1<0BIa, Unit> function1;
        if (this.LIZ) {
            return;
        }
        C06Q7.LJIIIZ("HybridPerf", "eoy quiz card preload success");
        if (r7 != null && (function1 = this.LIZIZ) != null) {
            function1.invoke(r7);
        }
        0H50.LJII(1, "ttlive_eoy_quiz_opt_monitor", 02y9.LJIJJLI(new LinkedHashMap()));
    }
}
