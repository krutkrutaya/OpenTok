package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM;
import kotlin.Unit;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM$queryBatchAweme$1$2$1", f = "TakoNimbleVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246101AYy extends 03z8 implements 038Y<03gY<? super BatchDetailList>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoNimbleVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246101AYy(TakoNimbleVM takoNimbleVM, 03z4<? super C246101AYy> r3) {
        super(3, r3);
        this.LLJJIJI = takoNimbleVM;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C246101AYy c246101AYy = new C246101AYy(this.LLJJIJI, (03z4) obj3);
        c246101AYy.LL = obj2;
        return c246101AYy.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoNimbleVM@c644.queryBatchAweme$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setState(new AwS553S0100000_32_I1((Throwable) this.LL, 487));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoNimbleVM@c644.queryBatchAweme$1$2$1");
        return unit;
    }
}
