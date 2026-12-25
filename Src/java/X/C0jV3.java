package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PartialAuthPaymentCoordinator$finishSession$2", f = "PartialAuthPaymentCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jV3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C86760jUe LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jV3(C86760jUe c86760jUe, Function0<Unit> function0, 03z4<? super C0jV3> r4) {
        super(2, r4);
        this.LL = c86760jUe;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0jV3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PartialAuthPaymentCoordinator@916a.finishSession$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.LJ.LIZIZ();
            this.LLJJIJI.invoke();
            03SW.LIZJ(this.LL.LIZLLL, (CancellationException) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PartialAuthPaymentCoordinator@916a.finishSession$2");
            return unit;
        } catch (Throwable th) {
            03SW.LIZJ(this.LL.LIZLLL, (CancellationException) null);
            throw th;
        }
    }
}
