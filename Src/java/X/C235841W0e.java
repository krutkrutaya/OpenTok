package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1W0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235841W0e extends 02zD implements Function2<Boolean, ModuleDecision, Unit> {
    public C235841W0e() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        if (((Boolean) obj).booleanValue()) {
            LiveHostAutoAdaptiveParams.INSTANCE.disable(1Efb.STABLE_NEW, "consume_normal");
        } else {
            LiveHostAutoAdaptiveParams.INSTANCE.enable(1Efb.STABLE_NEW, "consume_normal");
        }
        return Unit.LIZ;
    }
}
