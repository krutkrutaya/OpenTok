package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SQS extends 02zD implements Function1<C0SQP, Map<String, ? extends String>> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ C0SNK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SQS(Object obj, long j, Throwable th, C0SNK c0snk) {
        super(1);
        this.LL = obj;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = c0snk;
    }

    public final Object invoke(Object obj) {
        String message;
        0NWM r1;
        0NWM r12;
        C0SQP c0sqp = (C0SQP) obj;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair(c0sqp.LIZIZ, 030D.toString-impl(this.LL));
        pairArr[1] = new Pair(c0sqp.LIZJ, String.valueOf(System.currentTimeMillis() - this.LLJJIJI));
        String str = c0sqp.LIZLLL;
        0NWM r2 = this.LLJJIJIIJIL;
        0NWM r22 = r2 instanceof 0NWM ? r2 : null;
        Object objValueOf = "-1";
        pairArr[2] = new Pair(str, (r22 != null ? Integer.valueOf(r22.getErrorCode()) : "-1").toString());
        String str2 = c0sqp.LJ;
        0NWM r13 = this.LLJJIJIIJIL;
        if ((r13 instanceof 0NWM) && (r12 = r13) != null) {
            objValueOf = Integer.valueOf(r12.getErrorCode());
        }
        pairArr[3] = new Pair(str2, objValueOf.toString());
        String str3 = c0sqp.LJFF;
        0NWM r14 = this.LLJJIJIIJIL;
        if (!(r14 instanceof 0NWM) || (r1 = r14) == null || (message = r1.getErrorMessage()) == null) {
            message = this.LLJJIJIIJIL.getMessage();
        }
        pairArr[4] = new Pair(str3, message);
        return C754102y9.LJIILLIIL(C754102y9.LJIIJJI(pairArr), this.LLJJIJIL.LIZ.getCommonEventInfo());
    }
}
