package X;

import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.repo.EcSearchMiddleAICacheRepo$1", f = "EcSearchMiddleAICacheRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1HWE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HWB(C1HWE c1hwe, 03z4<? super C1HWB> r3) {
        super(2, r3);
        this.LL = c1hwe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HWB(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<EcSearchAIHistoryWord> listLIZIZ;
        C751802xm.LIZ("EcSearchMiddleAICacheRepo@3a42.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HWE c1hwe = this.LL;
        C1HWA c1hwa = c1hwe.LIZIZ;
        if (c1hwa == null || (listLIZIZ = c1hwa.LIZIZ()) == null) {
            listLIZIZ = 03FD.INSTANCE;
        }
        c1hwe.LIZJ = listLIZIZ;
        C1HWE c1hwe2 = this.LL;
        C1HWA c1hwa2 = c1hwe2.LIZIZ;
        c1hwe2.LIZLLL = c1hwa2 != null ? c1hwa2.LIZ() : null;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EcSearchMiddleAICacheRepo@3a42.<init>$1");
        return unit;
    }
}
