package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$initTako$3", f = "MessageOperatorHandler.kt", l = {447}, m = "invokeSuspend")
/* renamed from: X.0JUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111690JUh extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C110590JQb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111690JUh(C110590JQb c110590JQb, 03z4<? super C111690JUh> r3) {
        super(1, r3);
        this.LLJJIJI = c110590JQb;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C111690JUh(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.initTako$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C110590JQb c110590JQb = this.LLJJIJI;
            03gc<k2> r1 = c110590JQb.LJIIJ;
            k2 k2Var = c110590JQb.LJII;
            this.LL = 1;
            if (r1.emit(k2Var, this) == objLJFF) {
                02xm.LIZIZ("MessageOperatorHandler@b589.initTako$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageOperatorHandler@b589.initTako$3");
        return unit;
    }
}
