package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayUseCase$attempt$purchaseResult$1$1", f = "ChargePayUseCase.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.166T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166T extends 03z8 implements Function2<C0NNY, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gY<0PQx> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166T(03gY<? super 0PQx> r2, 03z4<? super C166T> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C166T c166t = new C166T(this.LLJJIJIIJIL, r4);
        c166t.LLJJIJI = obj;
        return c166t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object obj2;
        02xm.LIZ("ChargePayUseCase@8d10.attempt$purchaseResult$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0NNY c0nny = (C0NNY) this.LLJJIJI;
            if (c0nny instanceof C0NNZ) {
                03gY<0PQx> r2 = this.LLJJIJIIJIL;
                int i2 = C18103167f.LIZ[((C0NNZ) c0nny).LIZ.ordinal()];
                if (i2 == 1) {
                    obj2 = C18059165n.LIZ;
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    obj2 = C18061165p.LIZ;
                }
                this.LL = 1;
                if (r2.emit(obj2, this) == objLJFF) {
                    02xm.LIZIZ("ChargePayUseCase@8d10.attempt$purchaseResult$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChargePayUseCase@8d10.attempt$purchaseResult$1$1");
        return unit;
    }
}
