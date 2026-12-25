package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivePlaybook_ProtoDecoder implements 0HSW<ActivePlaybook> {
    public static ActivePlaybook LIZLLL(0Hat r5) {
        ActivePlaybook activePlaybook = new ActivePlaybook();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return activePlaybook;
            }
            switch (iLJI) {
                case 1:
                    activePlaybook.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    activePlaybook.playId = r5.LJIIJJI();
                    break;
                case 3:
                    activePlaybook.playStatus = r5.LJIIJ();
                    break;
                case 4:
                    activePlaybook.playbook = _Playbook_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    activePlaybook.existsCustomContent = 0HfH.LIZ(r5);
                    break;
                case 6:
                    activePlaybook.startTime = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    activePlaybook.endTime = r5.LJIIJJI();
                    break;
                case 8:
                    activePlaybook.playbookGroup = _PlaybookGroup_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                case 10:
                default:
                    0HfH.LJ(r5);
                    break;
                case 11:
                    activePlaybook.operatorId = r5.LJIIJJI();
                    break;
                case 12:
                    activePlaybook.version = r5.LJIIJJI();
                    break;
                case 13:
                    activePlaybook.currentStateId = r5.LJIIJJI();
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Playbook playbook = ((ActivePlaybook) obj).playbook;
        if (playbook != null) {
            _Playbook_ProtoDecoder.LJ(playbook);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
