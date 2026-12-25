package X;

import com.bytedance.hybrid.interaction.motion.api.IHybridInteractionMotionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public /* synthetic */ class C0E04 extends 03Js implements Function0<Integer> {
    public C0E04(C13770Dzv c13770Dzv) {
        super(0, c13770Dzv, C13770Dzv.class, "queryMotionSpiAvailability", "queryMotionSpiAvailability()I", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        return Integer.valueOf(PluggableExtentionKt.pluggableSpiForReal(IHybridInteractionMotionService.class) != null ? 1 : 0);
    }
}
