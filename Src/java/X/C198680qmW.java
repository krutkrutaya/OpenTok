package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleControllerImpl$WorkflowProcessor$runLoop$result$1", f = "WorkflowAutoLifecycleControllerImpl.kt", l = {244}, m = "invokeSuspend")
/* renamed from: X.0qmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198680qmW extends 03z8 implements Function2<033M, 03z4<? super 08r0<? extends 0o5B>>, Object> {
    public int LL;
    public final /* synthetic */ 1XSx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198680qmW(1XSx r2, 03z4<? super C198680qmW> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198680qmW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIJ;
        02xm.LIZ("WorkflowAutoLifecycleControllerImpl$WorkflowProcessor@b730.runLoop$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r0 = this.LLJJIJI.LIZIZ;
            this.LL = 1;
            r0.getClass();
            objLJJIJ = 08BE.LJJIJ(r0, this);
            if (objLJJIJ == objLJFF) {
                02xm.LIZIZ("WorkflowAutoLifecycleControllerImpl$WorkflowProcessor@b730.runLoop$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJJIJ = ((08r0) obj).LIZ;
        }
        08r0 r02 = new 08r0(objLJJIJ);
        02xm.LIZIZ("WorkflowAutoLifecycleControllerImpl$WorkflowProcessor@b730.runLoop$result$1");
        return r02;
    }
}
