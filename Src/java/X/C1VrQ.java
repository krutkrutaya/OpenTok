package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.choosemusic.settings.CMLTipsConfig;

/* renamed from: X.1VRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VRQ {
    public static final CMLTipsConfig LIZ = new CMLTipsConfig("", "");

    public static CMLTipsConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CMLTipsConfig cMLTipsConfig = LIZ;
        CMLTipsConfig cMLTipsConfig2 = (CMLTipsConfig) settingsManagerLIZLLL.LJIIIIZZ("cml_tips_config", CMLTipsConfig.class, cMLTipsConfig);
        return cMLTipsConfig2 != null ? cMLTipsConfig2 : cMLTipsConfig;
    }
}
