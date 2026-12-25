package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addPortalShortCutWithLottie$2$3", f = "RedEnvelopeWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIL extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Boolean>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CountDownLatch LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIL(CountDownLatch countDownLatch, 03z4<? super C0ZIL> r3) {
        super(2, r3);
        this.LLJJIJI = countDownLatch;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZIL c0zil = new C0ZIL(this.LLJJIJI, r4);
        c0zil.LL = obj;
        return c0zil;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            boolValueOf = Boolean.valueOf(this.LLJJIJI.await(3000L, TimeUnit.MILLISECONDS));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D r0 = 030D.box-impl(boolValueOf);
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$3");
        return r0;
    }
}
