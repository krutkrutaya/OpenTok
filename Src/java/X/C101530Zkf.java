package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$initTako$8", f = "MessageOperatorHandler.kt", l = {618}, m = "invokeSuspend")
/* renamed from: X.0Zkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101530Zkf extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JQb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101530Zkf(0JQb r2, 03z4<? super C101530Zkf> r3) {
        super(1, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C101530Zkf(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.initTako$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JQb r0 = this.LLJJIJI;
            03gc r1 = r0.LJIIJ;
            k2 k2Var = r0.LJII;
            this.LL = 1;
            if (r1.emit(k2Var, this) == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.initTako$8");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.initTako$8");
        return unit;
    }
}
