package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowSessionStore$emitManagerEvent$1", f = "AIGCWorkflowSessionStore.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0f5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142110f5v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0LWx LLJJIJI;
    public final /* synthetic */ InterfaceC142140f5y LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142110f5v(0LWx r2, InterfaceC142140f5y interfaceC142140f5y, 03z4<? super C142110f5v> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = interfaceC142140f5y;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142110f5v(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowSessionStore@d8ea.emitManagerEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LJII;
            InterfaceC142140f5y interfaceC142140f5y = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(interfaceC142140f5y, this) == objLJFF) {
                02xm.LIZIZ("AIGCWorkflowSessionStore@d8ea.emitManagerEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCWorkflowSessionStore@d8ea.emitManagerEvent$1");
        return unit;
    }
}
