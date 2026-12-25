package X;

import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PRESET;
import com.ss.android.vesdk.VEVideoEncodeSettings$ENCODE_PROFILE;

/* renamed from: X.19jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3223019jY {
    public static VEVideoEncodeSettings LIZ(int i, int i2, int i3) {
        if (VEConfigCenter.getInstance().getValue("ve_reverse_opt_hw_encode", false).booleanValue()) {
            1Vk5 r12 = new 1Vk5(2);
            r12.LJIIJ(i, i2);
            r12.LIZIZ.resizeMode = i3;
            r12.LJII(-1);
            VEVideoEncodeSettings vEVideoEncodeSettings = r12.LIZIZ;
            vEVideoEncodeSettings.enableRemuxVideo = false;
            vEVideoEncodeSettings.enableRemuxVideoForRotation = false;
            vEVideoEncodeSettings.enableRemuxVideoForShoot = false;
            vEVideoEncodeSettings.mWatermarkParam = null;
            vEVideoEncodeSettings.hpBitrateRatio = 0.8d;
            vEVideoEncodeSettings.fullHdBitrateRatio = 1.25d;
            vEVideoEncodeSettings.sdBitrateRatio = 0.9d;
            vEVideoEncodeSettings.m2kBitrateRatio = 2.0d;
            vEVideoEncodeSettings.m4kBitrateRatio = 4.0d;
            vEVideoEncodeSettings.highFpsBitrateRatio = 1.4d;
            vEVideoEncodeSettings.transitionBitrateRatio = 1.5d;
            vEVideoEncodeSettings.mTransitionKeyframeEnable = true;
            vEVideoEncodeSettings.mTransitionKeyFrameMode = 2;
            vEVideoEncodeSettings.swPreset = VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST.ordinal();
            VEVideoEncodeSettings vEVideoEncodeSettings2 = r12.LIZIZ;
            vEVideoEncodeSettings2.swMaxrate = 0L;
            vEVideoEncodeSettings2.swMinQp = 20;
            vEVideoEncodeSettings2.swMaxQp = 35;
            vEVideoEncodeSettings2.isSupportHWEncoder = true;
            vEVideoEncodeSettings2.gopSize = 0;
            r12.LJI(VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_HIGH);
            r12.LJIIIIZZ(25);
            r12.LJ(8500000);
            return r12.LIZ();
        }
        if (!VEConfigCenter.getInstance().getValue("ve_reverse_opt_sw_encode", false).booleanValue()) {
            1Vk5 r2 = new 1Vk5(2);
            r2.LJIIJ(i, i2);
            r2.LIZIZ.resizeMode = i3;
            r2.LJII(30);
            r2.LIZIZ.isSupportHWEncoder = false;
            r2.LJIIIIZZ(13);
            VEVideoEncodeSettings vEVideoEncodeSettings3 = r2.LIZIZ;
            vEVideoEncodeSettings3.gopSize = 1;
            vEVideoEncodeSettings3.mWatermarkParam = null;
            r2.LJI(VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_BASELINE);
            VEVideoEncodeSettings$ENCODE_PRESET vEVideoEncodeSettings$ENCODE_PRESET = VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST;
            r2.LIZIZ.swPreset = vEVideoEncodeSettings$ENCODE_PRESET.ordinal();
            VEVideoEncodeSettings vEVideoEncodeSettings4 = r2.LIZIZ;
            vEVideoEncodeSettings4.enableRemuxVideo = false;
            vEVideoEncodeSettings4.enableRemuxVideoForRotation = false;
            return r2.LIZ();
        }
        1Vk5 r6 = new 1Vk5(2);
        r6.LJIIJ(i, i2);
        r6.LIZIZ.resizeMode = i3;
        r6.LJII(-1);
        VEVideoEncodeSettings vEVideoEncodeSettings5 = r6.LIZIZ;
        vEVideoEncodeSettings5.enableRemuxVideo = false;
        vEVideoEncodeSettings5.enableRemuxVideoForRotation = false;
        vEVideoEncodeSettings5.enableRemuxVideoForShoot = false;
        vEVideoEncodeSettings5.mWatermarkParam = null;
        vEVideoEncodeSettings5.hpBitrateRatio = 0.8d;
        vEVideoEncodeSettings5.fullHdBitrateRatio = 1.25d;
        vEVideoEncodeSettings5.sdBitrateRatio = 0.9d;
        vEVideoEncodeSettings5.m2kBitrateRatio = 2.0d;
        vEVideoEncodeSettings5.m4kBitrateRatio = 4.0d;
        vEVideoEncodeSettings5.highFpsBitrateRatio = 1.4d;
        vEVideoEncodeSettings5.transitionBitrateRatio = 1.5d;
        vEVideoEncodeSettings5.mTransitionKeyframeEnable = true;
        vEVideoEncodeSettings5.mTransitionKeyFrameMode = 2;
        vEVideoEncodeSettings5.swPreset = VEVideoEncodeSettings$ENCODE_PRESET.ENCODE_LEVEL_ULTRAFAST.ordinal();
        VEVideoEncodeSettings vEVideoEncodeSettings6 = r6.LIZIZ;
        vEVideoEncodeSettings6.swMaxrate = 0L;
        vEVideoEncodeSettings6.swMinQp = 20;
        vEVideoEncodeSettings6.swMaxQp = 35;
        vEVideoEncodeSettings6.isSupportHWEncoder = false;
        vEVideoEncodeSettings6.gopSize = 1;
        r6.LJI(VEVideoEncodeSettings$ENCODE_PROFILE.ENCODE_PROFILE_BASELINE);
        r6.LJ(8500000);
        r6.LJIIIIZZ(25);
        return r6.LIZ();
    }
}
