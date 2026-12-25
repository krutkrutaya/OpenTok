package X;

import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.repo.EcSearchMiddleAICacheRepo$syncLocalHistoryWords$1", f = "EcSearchMiddleAICacheRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HW9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1HWE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HW9(C1HWE c1hwe, 03z4<? super C1HW9> r3) {
        super(2, r3);
        this.LL = c1hwe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HW9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("EcSearchMiddleAICacheRepo@3a42.syncLocalHistoryWords$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HWE c1hwe = this.LL;
        C1HWA c1hwa = c1hwe.LIZIZ;
        if (c1hwa != null) {
            List<EcSearchAIHistoryWord> list = c1hwe.LIZJ;
            try {
                04Ua.LIZ.getClass();
                String strLJIILLIIL = 04Ua.LIZLLL().LJIILLIIL(list, c1hwa.LIZLLL);
                if (strLJIILLIIL != null) {
                    c1hwa.LIZJ.storeString(c1hwa.LIZ, strLJIILLIIL);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("EcSearchMiddleAICacheRepo@3a42.syncLocalHistoryWords$1");
        return unit2;
    }
}
