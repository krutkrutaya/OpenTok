package X;

@09Vr(c = "com.ss.android.ugc.aweme.interfaces.MusicInfoRequest", f = "MusicInfoRequest.kt", l = {31}, m = "await")
/* renamed from: X.1HTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HTF extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1HTE LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HTF(C1HTE c1hte, 03z4<? super C1HTF> r2) {
        super(r2);
        this.LLJJIJI = c1hte;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MusicInfoRequest@52c1.await$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        C751802xm.LIZIZ("MusicInfoRequest@52c1.await$1");
        return objLIZ;
    }
}
