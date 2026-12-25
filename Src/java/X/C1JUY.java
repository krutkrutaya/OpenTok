package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTechMonitorCalibrationSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUY {
    public static final void LIZ(LinkMicBattleMessage linkMicBattleMessage) {
        String str;
        if (LiveMatchTechMonitorCalibrationSetting.INSTANCE.isInviteeRequestFromPassingEnabled() && linkMicBattleMessage.action == 1) {
            0SDM r3 = 0J9T.LJI().LJIIL();
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            r3.LLFZ(_UrlKt.FRAGMENT_ENCODE_SET);
            Map map = linkMicBattleMessage.trackingExtra;
            if (map != null && (str = (String) map.get("request_from")) != null) {
                str2 = str;
            }
            if (str2.length() == 0) {
                return;
            }
            r3.LLFZ(str2);
        }
    }

    public static final boolean LIZIZ(LinkMicBattleMessage linkMicBattleMessage) {
        BattleSetting battleSetting;
        return (linkMicBattleMessage == null || (battleSetting = linkMicBattleMessage.battleSetting) == null || battleSetting.inviteType != 5) ? false : true;
    }

    public static final boolean LIZJ(LinkMicBattleMessage linkMicBattleMessage) {
        BattleSetting battleSetting;
        return (linkMicBattleMessage == null || (battleSetting = linkMicBattleMessage.battleSetting) == null || battleSetting.scene != 2) ? false : true;
    }

    public static final boolean LIZLLL(LinkMicBattleMessage linkMicBattleMessage) {
        if (linkMicBattleMessage == null || LIZJ(linkMicBattleMessage) || LJ(linkMicBattleMessage)) {
            return false;
        }
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        return 0Ppj.LIZ(battleSetting != null ? Integer.valueOf(battleSetting.battleType) : null) == 0RXi.MATCH_TYPE_1V1 && 0J9T.LJII().getChannelId() > 0 && 0J9T.LJII().k(true).size() == 2;
    }

    public static final boolean LJ(LinkMicBattleMessage linkMicBattleMessage) {
        BattleSetting battleSetting;
        return (linkMicBattleMessage == null || (battleSetting = linkMicBattleMessage.battleSetting) == null || battleSetting.scene != 1) ? false : true;
    }
}
