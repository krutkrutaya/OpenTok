package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.OneCoinDirectPayUseCase$start$1", f = "OneCoinDirectPayUseCase.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.166v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18093166v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C166Q LLJJIJI;
    public final /* synthetic */ C167N LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18093166v(C166Q c166q, C167N c167n, 03z4<? super C18093166v> r4) {
        super(2, r4);
        this.LLJJIJI = c166q;
        this.LLJJIJIIJIL = c167n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18093166v(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneCoinDirectPayUseCase@a8d4.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C166Q c166q = this.LLJJIJI;
            C167N c167n = this.LLJJIJIIJIL;
            c166q.getClass();
            09z5 r1 = new 09z5(new C18092166u(c166q, c167n, null));
            03gY r0 = new 03gY() { // from class: X.167b
                public final Object emit(Object obj2, 03z4 r3) {
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("OneCoinDirectPayUseCase@a8d4.start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneCoinDirectPayUseCase@a8d4.start$1");
        return unit;
    }
}
