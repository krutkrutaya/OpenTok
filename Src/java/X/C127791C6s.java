package X;

import android.content.Context;
import android.content.res.Resources;
import android.provider.Settings;

/* renamed from: X.1C6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127791C6s {
    public static float LIZ = -999.0f;

    public static float LIZ(Context context) throws Settings.SettingNotFoundException {
        int i;
        try {
            i = Settings.System.getInt(context.getContentResolver(), "screen_brightness");
        } catch (Settings.SettingNotFoundException unused) {
            i = -999;
        }
        if (LIZ == -999.0f) {
            try {
            } catch (Exception unused2) {
            }
            float integer = 00fM.l3(Resources.getSystem(), "config_screenBrightnessSettingMaximum", "integer", "android") != 0 ? r3.getInteger(r0) : 255.0f;
            LIZ = integer;
        }
        float f = LIZ;
        if (i < 0 || f <= 0.0f) {
            return -999.0f;
        }
        return 03K8.LJ(i / f, 0.0f, 1.0f);
    }
}
