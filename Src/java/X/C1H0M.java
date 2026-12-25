package X;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.TaskScheduler", f = "TaskScheduler.kt", l = {216, 233}, m = "waitForActivation")
/* renamed from: X.1H0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0M extends 03z6 {
    public Object LL;
    public AbstractC271181Gzg LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1H0H LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H0M(C1H0H c1h0h, 03z4<? super C1H0M> r2) {
        super(r2);
        this.LLJJIJIL = c1h0h;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TaskScheduler@5940.waitForActivation$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIL.LJI(null, null, this);
        C751802xm.LIZIZ("TaskScheduler@5940.waitForActivation$1");
        return objLJI;
    }
}
