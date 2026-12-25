package X;

import com.ss.android.ugc.aweme.explore.experiment.IntPerfConfig;
import com.ss.android.ugc.aweme.strategy.DeviceTierOverride;

/* renamed from: X.072k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3236072k {
    public static final 02zH LIZ = 02zF.LIZJ(new C3238072m());

    public static int LIZ() {
        DeviceTierOverride<Integer> deviceTierOverride;
        DeviceTierOverride<Integer> deviceTierOverride2;
        int iIntValue;
        C3242072q.LIZ.getClass();
        02zH r2 = C3242072q.LIZJ;
        IntPerfConfig intPerfConfig = (IntPerfConfig) r2.getValue();
        if (!intPerfConfig.isEnable) {
            return ((Number) LIZ.getValue()).intValue();
        }
        DeviceTierOverride<Integer> deviceTierOverride3 = intPerfConfig.lowEnd;
        if ((deviceTierOverride3 == null || !deviceTierOverride3.enabled || deviceTierOverride3.config == null) && (((deviceTierOverride = intPerfConfig.midEnd) == null || !deviceTierOverride.enabled || deviceTierOverride.config == null) && ((deviceTierOverride2 = intPerfConfig.highEnd) == null || !deviceTierOverride2.enabled || deviceTierOverride2.config == null))) {
            iIntValue = ((Number) LIZ.getValue()).intValue();
        } else {
            int iIntValue2 = ((Number) LIZ.getValue()).intValue();
            IntPerfConfig intPerfConfig2 = (IntPerfConfig) r2.getValue();
            iIntValue = ((Number) C038305qr.LIZIZ(Integer.valueOf(iIntValue2), intPerfConfig2.lowEnd, intPerfConfig2.midEnd, intPerfConfig2.highEnd, "explore_preload_cache_v2")).intValue();
        }
        if (iIntValue == 0 || !intPerfConfig.disableOnLowPerf || 0K5l.LIZ.LIZ(true)) {
            return iIntValue;
        }
        return 0;
    }

    public static final boolean LIZIZ() {
        return (LIZ() & 1) != 0;
    }
}
