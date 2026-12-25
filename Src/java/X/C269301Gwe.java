package X;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.GateFlow", f = "DataGate.kt", l = {62}, m = "awaitOrNull")
/* renamed from: X.1Gwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269301Gwe extends 03z6 {
    public Object LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C269311Gwf<Object> LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269301Gwe(C269311Gwf<Object> c269311Gwf, 03z4<? super C269301Gwe> r2) {
        super(r2);
        this.LLJJIJIL = c269311Gwf;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GateFlow@752a.awaitOrNull$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(0L, null, this);
        C751802xm.LIZIZ("GateFlow@752a.awaitOrNull$1");
        return objLIZ;
    }
}
