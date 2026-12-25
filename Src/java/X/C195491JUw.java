package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLynxQuickMatchInviteePanelEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchInviteePanelLynxConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchInviteePanelLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;

/* renamed from: X.1JUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195491JUw {
    public static final /* synthetic */ int LIZ = 0;

    public static C1JUZ LIZ(LinkMicBattleMessage linkMicBattleMessage) {
        LiveMatchInviteePanelLynxConfig config = LiveMatchInviteePanelLynxConfigSetting.INSTANCE.getConfig();
        if (!config.enabled) {
            if (LiveCoHostLynxQuickMatchInviteePanelEnableSetting.INSTANCE.isEnable() && C1JUY.LIZJ(linkMicBattleMessage) && LiveDirectMatchSetting.INSTANCE.isEnabled()) {
                return C1JUZ.QUICK_MATCH;
            }
            return null;
        }
        if (config.directMatchEnabled && C1JUY.LIZJ(linkMicBattleMessage) && LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            return C1JUZ.QUICK_MATCH;
        }
        if (config.cohost1v1Enabled && C1JUY.LIZLLL(linkMicBattleMessage)) {
            return C1JUZ.COHOST;
        }
        return null;
    }
}
