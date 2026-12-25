package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17XZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17XZ implements Function1 {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C17XZ(0SuR r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        0SuR r3 = this.LL;
        boolean z = this.LLJJIJI;
        r3.getClass();
        if (LiveHostAutoAdaptiveParams.INSTANCE.isDisable("publish_screen_refresh")) {
            int publicScreenRefreshIntervalTime = LiveHostAutoAdaptiveParams.getValue().getPublicScreenRefreshIntervalTime();
            r3.LLJJLIIIJLLLLLLLZ = publicScreenRefreshIntervalTime;
            r3.LLJLIL = publicScreenRefreshIntervalTime;
            r3.LLLLLLJ.LJJIIJ = publicScreenRefreshIntervalTime;
        } else {
            int i = 0SuR.LJJLJ(r3.LLLLLLJ.LJI).consumeInterval;
            if (r3.LJLJLJ(z)) {
                r3.LLJJLIIIJLLLLLLLZ = 3000;
            } else {
                r3.LLJJLIIIJLLLLLLLZ = i;
            }
            int i2 = r3.LLJJLIIIJLLLLLLLZ;
            r3.LLJLIL = i2;
            r3.LLLLLLJ.LJJIIJ = i2;
        }
        return Unit.LIZ;
    }
}
