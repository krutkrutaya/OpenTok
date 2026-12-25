package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.GlobalOrderListPreLoad;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175841Dy7 extends 02zD implements Function1<Function1<? super String, ? extends Unit>, Unit> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175841Dy7(Integer num, SparkContext sparkContext) {
        super(1);
        this.LL = num;
    }

    public final Object invoke(Object obj) {
        C175801Dy3 c175801Dy3 = GlobalOrderListPreLoad.Companion;
        Integer num = this.LL;
        C175871DyA c175871DyA = new C175871DyA((Function1) obj);
        c175801Dy3.getClass();
        C175801Dy3.LIZ(num, c175871DyA);
        return Unit.LIZ;
    }
}
