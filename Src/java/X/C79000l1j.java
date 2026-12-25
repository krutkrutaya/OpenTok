package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0l1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79000l1j {
    public static final String LIZ() {
        Object c030f;
        try {
            SettingsManager.LIZLLL().getClass();
            c030f = SettingsManager.LJI("educate_photo_mode_h5_url", "https://inapp.tiktokv.com/web-inapp/arch/photo-mode-education?use_spark=1&loading_bgcolor=000000&container_bg_color=000000&status_bar_color_=000000&status_font_dark=0&hide_nav_bar=1&disable_bounces=1&disable_swipe=1");
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str = (String) c030f;
        return !(str == null || str.length() == 0) ? str : "https://inapp.tiktokv.com/web-inapp/arch/photo-mode-education?use_spark=1&loading_bgcolor=000000&container_bg_color=000000&status_bar_color_=000000&status_font_dark=0&hide_nav_bar=1&disable_bounces=1&disable_swipe=1";
    }
}
