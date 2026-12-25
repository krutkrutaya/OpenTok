package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.base.BaseUseCase$invoke$2", f = "BaseUseCase.kt", l = {26}, m = "invokeSuspend")
/* renamed from: X.0Yzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85310Yzb extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ 0Pjq<Object, Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85310Yzb(0Pjq<Object, Object> r2, Object obj, 03z4<? super C85310Yzb> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85310Yzb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseUseCase@f9a4.invoke$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Pjq<Object, Object> r1 = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJIILIIL(obj2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseUseCase@f9a4.invoke$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BaseUseCase@f9a4.invoke$2");
        return obj;
    }
}
