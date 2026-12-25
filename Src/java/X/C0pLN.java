package X;

@09Vr(c = "com.bytedance.iap.arch.BaseEngine", f = "BaseEngine.kt", l = {35, 37, 45}, m = "process$suspendImpl")
/* renamed from: X.0PLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLN<IN, OUT, ERR> extends 03z6 {
    public 0SKH LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0SKH<IN, OUT, ERR> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PLN(0SKH<IN, OUT, ERR> r1, 03z4<? super C0PLN> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseEngine@87d9.process$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJFF = 0SKH.LJFF(this.LLJJIJIL, (Object) null, this);
        02xm.LIZIZ("BaseEngine@87d9.process$1");
        return objLJFF;
    }
}
