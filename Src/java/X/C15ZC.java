package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15ZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15ZC extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ C15Z1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<Long, Unit> LLJJJ;
    public final /* synthetic */ 038Y<Long, Integer, String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C15ZC(C15Z1 c15z1, String str, String str2, long j, Function1<? super Long, Unit> function1, 038Y<? super Long, ? super Integer, ? super String, Unit> r8) {
        super(1);
        this.LL = c15z1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = function1;
        this.LLJJJIL = r8;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF((SparkContext) obj, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
