package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0aD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aD2 {
    public static final String LIZ() {
        String strLJI;
        try {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("educate_one_minute_video_h5_url", "");
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        String str = strLJI;
        return str == null || str.length() == 0 ? "" : str;
    }
}
