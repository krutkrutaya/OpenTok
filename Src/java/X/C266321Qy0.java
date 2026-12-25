package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266321Qy0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AdWebSparkFragment LL;
    public final /* synthetic */ 0GC6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266321Qy0(AdWebSparkFragment adWebSparkFragment, 0GC6 r3) {
        super(0);
        this.LL = adWebSparkFragment;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        InterfaceC267741R0s interfaceC267741R0s;
        SparkContext sparkContextUZ = this.LL.uZ();
        if (sparkContextUZ != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContextUZ.LJFF(InterfaceC267741R0s.class)) != null) {
            interfaceC267741R0s.LJJ(this.LLJJIJI.getPreloadStatus(), Integer.valueOf(this.LLJJIJI.getFirstPage()));
        }
        return Unit.LIZ;
    }
}
