package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.share.settings.EnhanceSharePanelUIConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143910QuT extends 02zD implements Function0<EnhanceSharePanelUIConfig> {
    public C143910QuT() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EnhanceSharePanelUIConfig enhanceSharePanelUIConfig = C143900QuS.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("share_panel_config", EnhanceSharePanelUIConfig.class, enhanceSharePanelUIConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : enhanceSharePanelUIConfig;
    }
}
