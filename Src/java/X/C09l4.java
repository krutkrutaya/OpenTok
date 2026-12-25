package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.impl.BootFinishTaskHippoMetricReporterServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09l4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09l4 extends 02zD implements Function0<C09m0> {
    public final /* synthetic */ BootFinishTaskHippoMetricReporterServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09l4(BootFinishTaskHippoMetricReporterServiceImpl bootFinishTaskHippoMetricReporterServiceImpl) {
        super(0);
        this.LL = bootFinishTaskHippoMetricReporterServiceImpl;
    }

    public final Object invoke() {
        return new C09m0((Keva) this.LL.LIZ.getValue());
    }
}
