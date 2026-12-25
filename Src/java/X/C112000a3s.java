package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import kotlin.Unit;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM$queryBatchAweme$1$2$1", f = "TakoInnerDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112000a3s extends 03z8 implements 038Y<03gY<? super BatchDetailList>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoInnerDetailVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112000a3s(TakoInnerDetailVM takoInnerDetailVM, 03z4<? super C112000a3s> r3) {
        super(3, r3);
        this.LLJJIJI = takoInnerDetailVM;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C112000a3s c112000a3s = new C112000a3s(this.LLJJIJI, (03z4) obj3);
        c112000a3s.LL = obj2;
        return c112000a3s.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoInnerDetailVM@c568.queryBatchAweme$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setState(new AwS553S0100000_32_I1((Throwable) this.LL, 386));
        this.LLJJIJI.getClass();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$1$2$1");
        return unit;
    }
}
