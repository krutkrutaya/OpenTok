package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QD4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QD4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1CtD LL;
    public final /* synthetic */ SparkContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QD4(SparkContext sparkContext, 1CtD r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = sparkContext;
    }

    public final Object invoke() {
        int i = this.LL.LIZIZ;
        0GIu r1 = 0GIu.LL;
        Uri uri = UriProtector.parse(this.LLJJIJI.LJJJJIZL());
        r1.getClass();
        String strLIZIZ = 0GIu.LIZIZ(uri);
        if (strLIZIZ != null) {
            this.LLJJIJI.LJJLIIIJLJLI(strLIZIZ, "_pa_inc_api_cache_key");
            C114400D0q c114400D0q = C114400D0q.LIZ;
            Integer numValueOf = Integer.valueOf(i);
            c114400D0q.getClass();
            if (!Intrinsics.LJI(C114400D0q.LIZIZ(numValueOf), "no_opt")) {
                this.LLJJIJI.LJJLIIIJLJLI("", "_pa_inc_api_cache_data");
            } else {
                String strLIZ = 0GJ4.LIZ(strLIZIZ);
                if (strLIZ.length() > 0) {
                    this.LLJJIJI.LJJLIIIJLJLI(strLIZ, "_pa_inc_api_cache_data");
                }
            }
        }
        return Unit.LIZ;
    }
}
