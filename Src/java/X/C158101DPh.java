package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1DPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158101DPh extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158101DPh(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        final String str = this.LL;
        ((SparkContext) obj).LJJJZ(new 0C5v() { // from class: X.1DPf
            public final void LJJIJLIJ(0Cgm r5) {
                if (C158091DPg.LIZ[r5.getType().ordinal()] == 1 && (r5 instanceof 0Cgo)) {
                    String str2 = str;
                    C1DPS c1dpsLIZIZ = C1DPR.LIZIZ("");
                    c1dpsLIZIZ.LIZ("initial_data", new JSONObject(str2));
                    ((0Cgo) r5).LJIL(c1dpsLIZIZ);
                }
            }
        });
        return Unit.LIZ;
    }
}
