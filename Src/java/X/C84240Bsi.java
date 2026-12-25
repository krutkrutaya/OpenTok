package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.mota.queue.PQSupervisor$PendingQueue$enqueueOp$1", f = "PQSupervisor.kt", l = {228, 128, 153, 158}, m = "invokeSuspend")
/* renamed from: X.0Bsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84240Bsi extends 03z8 implements Function2<03gY<? super C0CXQ<Object>>, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C82960Bqe<Object> LLJJIJIL;
    public final /* synthetic */ C84080BsS LLJJJ;
    public final /* synthetic */ C83060Bqo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84240Bsi(C82960Bqe<Object> c82960Bqe, C84080BsS c84080BsS, C83060Bqo c83060Bqo, 03z4<? super C84240Bsi> r5) {
        super(2, r5);
        this.LLJJIJIL = c82960Bqe;
        this.LLJJJ = c84080BsS;
        this.LLJJJIL = c83060Bqo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C84240Bsi c84240Bsi = new C84240Bsi(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c84240Bsi.LLJJIJIIJIL = obj;
        return c84240Bsi;
    }

    public final Object invoke(03gY<? super C0CXQ<Object>> r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84240Bsi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
