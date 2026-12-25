package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83130Bqv extends 02zD implements Function1<Context, 0BIW> {
    public final /* synthetic */ SparkContext LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83130Bqv(SparkContext sparkContext) {
        super(1);
        this.LL = sparkContext;
    }

    public final Object invoke(Object obj) {
        04DR r0 = 04BQ.LIZJ;
        SparkContext sparkContext = this.LL;
        r0.getClass();
        ((0BIR) sparkContext).usePreload = true;
        return new 04BQ((Context) obj, sparkContext).LIZ(false);
    }
}
