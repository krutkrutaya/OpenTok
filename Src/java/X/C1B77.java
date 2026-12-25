package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B77 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0GNU LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;
    public final /* synthetic */ 0GON<0BMC> LLJJJ;
    public final /* synthetic */ boolean LLJJIJIL = true;
    public final /* synthetic */ HashMap<String, Object> LLJJJIL = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B77(0GNU r2, String str, SparkContext sparkContext, 1DN4 r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sparkContext;
        this.LLJJJ = r5;
    }

    public final Object invoke() {
        this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
