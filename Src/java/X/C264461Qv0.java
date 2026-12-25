package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264461Qv0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0F4m LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264461Qv0(0F4m r2, int i, String str, SparkContext sparkContext) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = sparkContext;
    }

    public final Object invoke() {
        C1RIM c1rim;
        C264401Quu c264401Quu = this.LL.LIZ;
        if (c264401Quu != null) {
            int i = this.LLJJIJI;
            SparkContext sparkContext = this.LLJJIJIIJIL;
            boolean z = (sparkContext == null || (c1rim = (C1RIM) sparkContext.LJFF(C1RIM.class)) == null) ? false : c1rim.LIZ;
            c264401Quu.LIZJ = 3;
            c264401Quu.LJFF = i;
            if (z) {
                c264401Quu.LJJIIZ();
            }
        }
        return Unit.LIZ;
    }
}
