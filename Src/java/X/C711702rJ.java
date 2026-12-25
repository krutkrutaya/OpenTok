package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$untilNull$1", f = "MouseWheelScrollable.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.02rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711702rJ extends 09pJ implements Function2<09t7<Object>, 03z4<? super Unit>, Object> {
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Function0<Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C711702rJ(Function0<Object> function0, 03z4<? super C711702rJ> r3) {
        super(2, r3);
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C711702rJ c711702rJ = new C711702rJ(this.LLJJJ, r4);
        c711702rJ.LLJJIJIL = obj;
        return c711702rJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09t7 r1;
        Object objInvoke;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = this.LLJJIJI;
            r1 = (09t7) this.LLJJIJIL;
            042g.LIZIZ(obj);
            if (obj2 != null) {
            }
            return Unit.LIZ;
        }
        042g.LIZIZ(obj);
        r1 = (09t7) this.LLJJIJIL;
        do {
            objInvoke = this.LLJJJ.invoke();
            if (objInvoke == null) {
                return Unit.LIZ;
            }
            this.LLJJIJIL = r1;
            this.LLJJIJI = objInvoke;
            this.LLJJIJIIJIL = 1;
        } while (r1.LIZ(objInvoke, this) != objLJFF);
        return objLJFF;
    }
}
