package X;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.optimistic.base.NetRequestOperator", f = "NetRequestOperator.kt", l = {14}, m = "operate")
/* renamed from: X.12Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1475212Ji extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1475312Jj<PARAMS, RESULT> LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1475212Ji(C1475312Jj<PARAMS, RESULT> c1475312Jj, 03z4<? super C1475212Ji> r2) {
        super(r2);
        this.LLJJIJI = c1475312Jj;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NetRequestOperator@60d0.operate$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        02xm.LIZIZ("NetRequestOperator@60d0.operate$1");
        return objLIZIZ;
    }
}
