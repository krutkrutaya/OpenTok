package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hQ5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159000hQ5 extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159000hQ5(String str, String str2, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        final Function1<Boolean, Unit> function1 = this.LL;
        final String str = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        ((SparkContext) obj).LJJL(new 0C7y() { // from class: X.0hQ6
            public final void LJLJL(SparkContext sparkContext, 1CtD r5) {
                boolean z = r5.LIZIZ == 2;
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.valueOf(z));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PcsOnboardingPreload ");
                sbLIZ.append(str);
                sbLIZ.append(" preload hit=");
                sbLIZ.append(z);
                sbLIZ.append(", optimizationCode=");
                sbLIZ.append(r5.LIZIZ);
                sbLIZ.append(", schema=");
                sbLIZ.append(str2);
                C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
            }
        });
        return Unit.LIZ;
    }
}
