package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.dispatch.ComponentDispatcher$triggerVideoFirstFrame$1$deferredList$1$1", f = "ComponentDispatcher.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.09wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C435309wZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 07Hs<Object, Object> LLJJIJI;
    public final /* synthetic */ 07R1<Object, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C435309wZ(07Hs<Object, Object> r2, 07R1<Object, Object> r3, 03z4<? super C435309wZ> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C435309wZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComponentDispatcher@4f48.triggerVideoFirstFrame$1$deferredList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07Hu r4 = this.LLJJIJI.LIZLLL;
            07R1<Object, Object> r3 = this.LLJJIJIIJIL;
            this.LL = 1;
            r4.getClass();
            if (040A.LJI(this, 03M1.LIZJ, new C436209wi(r4, r3, null)) == objLJFF) {
                02xm.LIZIZ("ComponentDispatcher@4f48.triggerVideoFirstFrame$1$deferredList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComponentDispatcher@4f48.triggerVideoFirstFrame$1$deferredList$1$1");
        return unit;
    }
}
