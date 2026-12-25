package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.OrderListPreLoad;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175831Dy6 extends 02zD implements Function1<Function1<? super String, ? extends Unit>, Unit> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175831Dy6(Integer num, SparkContext sparkContext) {
        super(1);
        this.LL = num;
    }

    public final Object invoke(Object obj) {
        C175791Dy2 c175791Dy2 = OrderListPreLoad.Companion;
        Integer num = this.LL;
        C175861Dy9 c175861Dy9 = new C175861Dy9((Function1) obj);
        c175791Dy2.getClass();
        C175791Dy2.LIZ(num, c175861Dy9);
        return Unit.LIZ;
    }
}
