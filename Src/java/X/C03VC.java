package X;

import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03VC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03VC extends C02zD implements Function0<String> {
    public final /* synthetic */ AbsABValueOptimizer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03VC(AbsABValueOptimizer absABValueOptimizer) {
        super(0);
        this.LL = absABValueOptimizer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZJ());
        sbLIZ.append("_ab_value_preload_optimization");
        return 02y4.LIZIZ(sbLIZ);
    }
}
