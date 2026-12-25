package X;

import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pns.serviceimp.sync.DataSyncEngineer", f = "DataSyncEngineer.kt", l = {137, 140, 143}, m = "retryWithBackoff")
/* renamed from: X.1Rlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312771Rlr extends 03z6 {
    public double LL;
    public Function1 LLJJIJI;
    public 07k3 LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C312741Rlo LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312771Rlr(C312741Rlo c312741Rlo, 03z4<? super C312771Rlr> r2) {
        super(r2);
        this.LLJJJJ = c312741Rlo;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DataSyncEngineer@9350.retryWithBackoff$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJJ.LIZIZ(0, 0L, 0.0d, null, this);
        02xm.LIZIZ("DataSyncEngineer@9350.retryWithBackoff$1");
        return objLIZIZ;
    }
}
