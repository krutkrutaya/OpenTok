package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$storeSendFailure$2", f = "MessageRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0FMR LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ C186340ub4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQP(C0FMR c0fmr, int i, C32220Eoa c32220Eoa, C186340ub4 c186340ub4, 03z4<? super C0uQP> r6) {
        super(2, r6);
        this.LL = c0fmr;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = c186340ub4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uQP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRepository@418f.storeSendFailure$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIJLIJ(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRepository@418f.storeSendFailure$2");
        return unit;
    }
}
