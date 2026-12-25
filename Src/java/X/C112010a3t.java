package X;

import Y.AgS254S0100000_16_I1;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM$queryBatchAweme$2", f = "TakoInnerDetailVM.kt", l = {69, 73}, m = "invokeSuspend")
/* renamed from: X.0a3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112010a3t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoInnerDetailVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<BatchDetailList, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112010a3t(TakoInnerDetailVM takoInnerDetailVM, String str, Function1<? super Throwable, Unit> function1, Function1<? super BatchDetailList, Unit> function12, 03z4<? super C112010a3t> r6) {
        super(2, r6);
        this.LLJJIJI = takoInnerDetailVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C112010a3t(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoInnerDetailVM@c568.queryBatchAweme$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aD9 c0aD9 = (C0aD9) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0aD9.queryBatchAweme(str, 0);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        1Ccy r3 = new 1Ccy((03gM) obj, new C112020a3u(this.LLJJIJIL, null));
        AgS254S0100000_16_I1 agS254S0100000_16_I1 = new AgS254S0100000_16_I1(this.LLJJJ, 14);
        this.LL = 2;
        if (r3.collect(agS254S0100000_16_I1, this) == objLJFF) {
            02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$2");
        return unit2;
    }
}
