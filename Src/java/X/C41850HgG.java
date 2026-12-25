package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.OutAppPushWsReconnectConfigModel;

/* renamed from: X.0HgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41850HgG {
    public static final OutAppPushWsReconnectConfigModel LIZ = new OutAppPushWsReconnectConfigModel(1000, 1000, false, 1000, 800000, 1750000);

    public static final OutAppPushWsReconnectConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OutAppPushWsReconnectConfigModel outAppPushWsReconnectConfigModel = LIZ;
        OutAppPushWsReconnectConfigModel outAppPushWsReconnectConfigModel2 = (OutAppPushWsReconnectConfigModel) settingsManagerLIZLLL.LJIIIIZZ("out_app_push_ws_reconnect_config", OutAppPushWsReconnectConfigModel.class, outAppPushWsReconnectConfigModel);
        return outAppPushWsReconnectConfigModel2 != null ? outAppPushWsReconnectConfigModel2 : outAppPushWsReconnectConfigModel;
    }
}
