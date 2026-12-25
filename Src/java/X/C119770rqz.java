package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.platform.statemanager.handler.IMStateHandler$updateState$1", f = "IMStateHandler.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.0rqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119770rqz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C119760rqy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119770rqz(C119760rqy c119760rqy, 03z4<? super C119770rqz> r3) {
        super(2, r3);
        this.LLJJIJI = c119760rqy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119770rqz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ARl r7;
        02xm.LIZ("IMStateHandler@4ed1.updateState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C119760rqy c119760rqy = this.LLJJIJI;
                0YPF r2 = (0YPF) c119760rqy.LLJJIJIL.getValue();
                long j = c119760rqy.LLJJIJI.get();
                this.LL = 1;
                obj = r2.getState(j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("IMStateHandler@4ed1.updateState$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r7 = (0ARl) obj;
            030D.constructor-impl(r7);
        } catch (Throwable th) {
            r7 = new 030F(th);
            030D.constructor-impl(r7);
        }
        C119760rqy c119760rqy2 = this.LLJJIJI;
        if (030D.isSuccess-impl(r7)) {
            C0rOQ.LIZ(r7, null, new AwS545S0100000_24_I1(c119760rqy2, 633), null);
        }
        Function1 function1 = (Function1) this.LLJJIJI.LLJJJ.getValue();
        Throwable th2 = 030D.exceptionOrNull-impl(r7);
        if (th2 != null) {
            function1.invoke(th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMStateHandler@4ed1.updateState$1");
        return unit;
    }
}
