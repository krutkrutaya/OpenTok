package X;

import kotlin.Unit;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.1blD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C341821blD extends 03Js implements 038Y<JobSupport, 08IH<?>, Object, Unit> {
    public static final C341821blD LL = new C341821blD();

    public C341821blD() {
        super(3, JobSupport.class, "registerSelectForOnJoin", "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        final JobSupport jobSupport = (JobSupport) obj;
        final 08IH r4 = (08IH) obj2;
        while (true) {
            Object objLJJJJLL = jobSupport.LJJJJLL();
            if (!(objLJJJJLL instanceof 03Lg)) {
                r4.LIZIZ(Unit.LIZ);
                break;
            }
            if (jobSupport.LJJLIIJ(objLJJJJLL) >= 0) {
                r4.LIZ(jobSupport.LIZLLL(new 03Lu(jobSupport, r4) { // from class: X.1blG
                    public final 08IH<?> LLJJJ;
                    public final /* synthetic */ JobSupport LLJJJIL;

                    {
                        this.LLJJJ = r4;
                    }

                    public final void LJII(Throwable th) {
                        this.LLJJJ.LJ(this.LLJJJIL, Unit.LIZ);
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
