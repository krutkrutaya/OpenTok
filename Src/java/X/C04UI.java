package X;

import com.bytedance.hybrid.spark.roma.RomaGeckoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04UI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04UI(C04R0 c04r0) {
        super(0);
        this.LL = c04r0;
    }

    public final Object invoke() {
        RomaGeckoService romaGeckoService;
        this.LL.invoke();
        RomaGeckoService romaGeckoServiceLIZ = 0D96.LIZ();
        if ((romaGeckoServiceLIZ instanceof RomaGeckoService) && (romaGeckoService = romaGeckoServiceLIZ) != null) {
            romaGeckoService.LJJIFFI();
        }
        return Unit.LIZ;
    }
}
