package X;

import Y.AgS264S0100000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.CameraEffectCarouselComponent$observePaymentUi$1", f = "CameraEffectCarouselComponent.kt", l = {608}, m = "invokeSuspend")
/* renamed from: X.0wmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226830wmJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C226820wmI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226830wmJ(C226820wmI c226820wmI, 03z4<? super C226830wmJ> r3) {
        super(2, r3);
        this.LLJJIJI = c226820wmI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C226830wmJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CameraEffectCarouselComponent@5587.observePaymentUi$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 0oGP.LIZIZ(this.LLJJIJI.LLJLILLLLZIIL.f3().k0());
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 29);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("CameraEffectCarouselComponent@5587.observePaymentUi$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CameraEffectCarouselComponent@5587.observePaymentUi$1");
        return unit;
    }
}
