package X;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.concurrent.CancelSignal", f = "CancelSignal.kt", l = {39}, m = "await")
/* renamed from: X.0yyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213350yyi extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C213340yyh LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213350yyi(C213340yyh c213340yyh, 03z4<? super C213350yyi> r2) {
        super(r2);
        this.LLJJIJI = c213340yyh;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CancelSignal@2b67.await$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(0L, this);
        02xm.LIZIZ("CancelSignal@2b67.await$1");
        return objLIZ;
    }
}
