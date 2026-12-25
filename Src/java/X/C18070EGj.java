package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.sec.experiments.CaptchaConfig;

/* renamed from: X.0EGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18070EGj {
    public static CaptchaConfig LIZ() {
        try {
            CaptchaConfig captchaConfig = (CaptchaConfig) SettingsManager.LIZLLL().LJIIIIZZ("bric_captcha_configs", CaptchaConfig.class, (Object) null);
            return captchaConfig == null ? new CaptchaConfig(false, "", true, false, true) : captchaConfig;
        } catch (Throwable unused) {
            return new CaptchaConfig(false, "", true, false, true);
        }
    }
}
