package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowSessionStore$onWorkflowStopped$1", f = "AIGCWorkflowSessionStore.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0f5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142130f5x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LWx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142130f5x(0LWx r2, 03z4<? super C142130f5x> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142130f5x(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowSessionStore@d8ea.onWorkflowStopped$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LJII;
            C142150f5z c142150f5z = new InterfaceC142140f5y() { // from class: X.0f5z
            };
            this.LL = 1;
            if (r1.emit(c142150f5z, this) == objLJFF) {
                02xm.LIZIZ("AIGCWorkflowSessionStore@d8ea.onWorkflowStopped$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCWorkflowSessionStore@d8ea.onWorkflowStopped$1");
        return unit;
    }
}
