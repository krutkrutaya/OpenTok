package X;

import com.bytedance.android.livesdk.dataChannel.LowDevicePerfScalableChannel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayAnimationDowngradeTestSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.174R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174R {
    public static final C174R LIZ = new C174R();
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;

    public static boolean LIZ(DataChannel dataChannel) {
        0PFT r0;
        boolean z = ScalableDowngradeSetting.disableGiftTrayAnim() && dataChannel != null && (r0 = (0PFT) dataChannel.fY(LowDevicePerfScalableChannel.class)) != null && r0.LIZIZ.ordinal() <= 0PFN.LEVEL_CRITICAL.ordinal();
        if (LIZIZ()) {
            return true;
        }
        return z;
    }

    public static boolean LIZIZ() {
        return 0T3K.LIZIZ || 0T2a.LIZ.LJIILJJIL("live_gift_overload_downgrade_tray_animation_enable") || LiveGiftTrayAnimationDowngradeTestSetting.INSTANCE.isEnabled();
    }
}
