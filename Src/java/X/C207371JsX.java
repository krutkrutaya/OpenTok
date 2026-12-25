package X;

import com.bytedance.android.live_settings.SettingsManager;

/* renamed from: X.1JsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207371JsX {
    public static volatile float LIZ;

    public static float LIZ() {
        float f = 050n.LIZIZ.density;
        if (!SettingsManager.INSTANCE.getBooleanValue("live_match_lynx_layout_density_fix_enable", true)) {
            return f;
        }
        Float fValueOf = Float.valueOf(LIZ);
        return fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : f;
    }

    public static float LIZIZ(int i) {
        return i / LIZ();
    }
}
