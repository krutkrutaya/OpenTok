package X;

import kotlin.Unit;
import kotlinx.coroutines.CompletedExceptionally;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.1blE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C341831blE extends 03Js implements 038Y<JobSupport, 08IH<?>, Object, Unit> {
    public static final C341831blE LL = new C341831blE();

    public C341831blE() {
        super(3, JobSupport.class, "onAwaitInternalRegFunc", "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final JobSupport jobSupport = (JobSupport) obj;
        final 08IH r4 = (08IH) obj2;
        while (true) {
            Object objLJJJJLL = jobSupport.LJJJJLL();
            if (!(objLJJJJLL instanceof 03Lg)) {
                if (!(objLJJJJLL instanceof CompletedExceptionally)) {
                    objLJJJJLL = 03Lf.LIZ(objLJJJJLL);
                }
                r4.LIZIZ(objLJJJJLL);
            } else if (jobSupport.LJJLIIJ(objLJJJJLL) >= 0) {
                r4.LIZ(jobSupport.LIZLLL(new 03Lu(jobSupport, r4) { // from class: X.1blF
                    public final 08IH<?> LLJJJ;
                    public final /* synthetic */ JobSupport LLJJJIL;

                    {
                        this.LLJJJ = r4;
                    }

                    public final void LJII(Throwable th) {
                        Object objLJJJJLL2 = this.LLJJJIL.LJJJJLL();
                        if (!(objLJJJJLL2 instanceof CompletedExceptionally)) {
                            objLJJJJLL2 = 03Lf.LIZ(objLJJJJLL2);
                        }
                        this.LLJJJ.LJ(this.LLJJJIL, objLJJJJLL2);
                    }

                    public final /* bridge */ /* synthetic */ Object invoke(Object obj4) {
                        LJII((Throwable) obj4);
                        return Unit.LIZ;
                    }
                }));
                break;
            }
        }
        return Unit.LIZ;
    }
}
