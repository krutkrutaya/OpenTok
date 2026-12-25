package X;

import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173660pnG extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ PerformanceManagerImpl LL;
    public final /* synthetic */ 1Xjv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173660pnG(PerformanceManagerImpl performanceManagerImpl, 1Xjv r3) {
        super(0);
        this.LL = performanceManagerImpl;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("room_id", String.valueOf(this.LL.LLLIILIL));
        pairArr[1] = new Pair("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        pairArr[2] = new Pair("thermal_value", String.valueOf(0IVP.LIZ.LJFF));
        pairArr[3] = new Pair("thermal_level", String.valueOf(0IVQ.LIZJ()));
        1Xjv r0 = this.LLJJIJI;
        pairArr[4] = new Pair("realtime_performance_score", String.valueOf(r0 != null ? Float.valueOf(r0.LIZIZ) : null));
        pairArr[5] = new Pair("start_battery", String.valueOf(this.LL.LLLLLZIL));
        return 02y9.LJIIJJI(pairArr);
    }
}
