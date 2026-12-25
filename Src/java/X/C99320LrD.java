package X;

import com.bef.effectsdk.EffectSDKUtils;
import com.ss.android.ttve.nativePort.TEJNIConfig;
import zu4.m;

/* renamed from: X.0LrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99320LrD {
    public static final void LIZ() {
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_ve_delay_jni", true, false)) {
            TEJNIConfig.setDelayJNIAB(true);
        }
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_effect_delay_jni", true, false)) {
            EffectSDKUtils.setJniLazyLoad(true);
        }
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_effect_ab_bundle_optimization", true, false)) {
            EffectSDKUtils.setAbBundleOptimization(true);
        }
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_skip_register_editor_units", true, false)) {
            TEJNIConfig.setSkipRegisterEditorUnits(true);
        }
    }
}
