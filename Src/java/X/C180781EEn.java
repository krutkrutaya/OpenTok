package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ug.settings.XOpenHookConfigModel;

/* renamed from: X.1EEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180781EEn {
    public static final XOpenHookConfigModel LIZ;

    static {
        XOpenHookConfigModel xOpenHookConfigModel = new XOpenHookConfigModel(null, null);
        XOpenHookConfigModel xOpenHookConfigModel2 = (XOpenHookConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_ug_xopen_btm_hook_config", XOpenHookConfigModel.class, xOpenHookConfigModel);
        if (xOpenHookConfigModel2 != null) {
            xOpenHookConfigModel = xOpenHookConfigModel2;
        }
        LIZ = xOpenHookConfigModel;
    }
}
