package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveALogForceOpenTestSwitchSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveAnchorAnrOptRefreshGapSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveEnableALogSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.logger.alog.LiveAlogGate$maybeRefresh$1", f = "LiveAlogGate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131440sNk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C131440sNk(03z4<? super C131440sNk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C131440sNk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C131440sNk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveAlogGate@a03.maybeRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long value = LiveAnchorAnrOptRefreshGapSetting.INSTANCE.getValue();
        boolean z = 06R7.LIZ;
        if (value <= 0) {
            value = 5000;
        }
        06R7.LIZLLL = value;
        boolean z2 = true;
        if (!06R7.LIZIZ) {
            06R7.LIZ = LiveALogForceOpenTestSwitchSetting.INSTANCE.isEnable();
            06R7.LIZIZ = true;
        }
        if (!LiveEnableALogSetting.INSTANCE.isDisable() && !LiveInnerDowngradeAdaptExp.INSTANCE.isDisableAlog() && !ScalableDowngradeSetting.disableAlog() && !LiveHostAutoAdaptiveParams.disableALog()) {
            z2 = false;
        }
        06R7.LIZJ = z2;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveAlogGate@a03.maybeRefresh$1");
        return unit;
    }
}
