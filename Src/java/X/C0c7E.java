package X;

@09Vr(c = "com.bytedance.mota.queue.PQSupervisor$PendingQueue", f = "PQSupervisor.kt", l = {234}, m = "processQueue")
/* renamed from: X.0C7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C7E extends 03z6 {
    public 03v2 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C84080BsS LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C7E(C84080BsS c84080BsS, 03z4<? super C0C7E> r2) {
        super(r2);
        this.LLJJIJIIJIL = c84080BsS;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PQSupervisor$PendingQueue@9082.processQueue$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(this);
        C751802xm.LIZIZ("PQSupervisor$PendingQueue@9082.processQueue$1");
        return objLIZIZ;
    }
}
