package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.bytedance.applog.priority.original.Worker$run$4$1$1$1", f = "Worker.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.0BJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76100BJc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RunnableC75260BFw LLJJIJI;
    public final /* synthetic */ C0BFY LLJJIJIIJIL;
    public final /* synthetic */ C56960Ad8<JSONObject> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76100BJc(RunnableC75260BFw runnableC75260BFw, C0BFY c0bfy, C56960Ad8<JSONObject> c56960Ad8, long j, 03z4<? super C76100BJc> r7) {
        super(2, r7);
        this.LLJJIJI = runnableC75260BFw;
        this.LLJJIJIIJIL = c0bfy;
        this.LLJJIJIL = c56960Ad8;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C76100BJc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Worker@ead6.run$4$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RunnableC75260BFw runnableC75260BFw = this.LLJJIJI;
            C0BFY c0bfy = this.LLJJIJIIJIL;
            C56960Ad8<JSONObject> c56960Ad8 = this.LLJJIJIL;
            long j = this.LLJJJ;
            this.LL = 1;
            runnableC75260BFw.getClass();
            Object objLIZIZ = c0bfy.LIZIZ(c56960Ad8, j, this);
            if (objLIZIZ != 042Q.LJFF()) {
                objLIZIZ = Unit.LIZ;
            }
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("Worker@ead6.run$4$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Worker@ead6.run$4$1$1$1");
        return unit;
    }
}
