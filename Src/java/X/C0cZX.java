package X;

@09Vr(c = "com.bytedance.mota.queue.PQSupervisor$PendingQueue$enqueueOp$1$2$1", f = "PQSupervisor.kt", l = {234, 134, 140, 146, 148}, m = "emit")
/* renamed from: X.0CZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CZX extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public C84310Bsp LLJJIJIIJIL;
    public 03gY LLJJIJIL;
    public C0C6P LLJJJ;
    public 03v2 LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ C0C7Q<T> LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0CZX(C0C7Q<? super T> c0c7q, 03z4<? super C0CZX> r2) {
        super(r2);
        this.LLJJJJJIL = c0c7q;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PQSupervisor$PendingQueue@9082.enqueueOp$1$2$1$emit$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJJJIL.emit(null, this);
        C751802xm.LIZIZ("PQSupervisor$PendingQueue@9082.enqueueOp$1$2$1$emit$1");
        return objLIZIZ;
    }
}
