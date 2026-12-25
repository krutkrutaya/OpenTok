package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$dispatchMouseWheelScroll$waitNextScrollDelta$2", f = "MouseWheelScrollable.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.02rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C710902rB extends 03z8 implements Function2<033M, 03z4<? super C181400ny>, Object> {
    public int LL;
    public final /* synthetic */ C181500nz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C710902rB(C181500nz c181500nz, 03z4<? super C710902rB> r3) {
        super(2, r3);
        this.LLJJIJI = c181500nz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C710902rB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r2 = this.LLJJIJI.LJ;
            this.LL = 1;
            obj = 03SW.LJ(new C709602qy(r2, null), this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return obj;
    }
}
