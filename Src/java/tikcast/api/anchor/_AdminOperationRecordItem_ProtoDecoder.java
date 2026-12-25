package tikcast.api.anchor;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AdminOperationRecordItem_ProtoDecoder implements 0HSW<AdminOperationRecordItem> {
    public static AdminOperationRecordItem LIZLLL(0Hat r5) {
        AdminOperationRecordItem adminOperationRecordItem = new AdminOperationRecordItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return adminOperationRecordItem;
            }
            switch (iLJI) {
                case 1:
                    adminOperationRecordItem.commonInfo = _AdminOperationRecordCommonInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    adminOperationRecordItem.commentSwitchInfo = _AdminOperationRecordCommentSwitchInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    adminOperationRecordItem.blockInfo = _AdminOperationRecordBlockInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    adminOperationRecordItem.muteInfo = _AdminOperationRecordMuteInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    adminOperationRecordItem.keywordsInfo = _AdminOperationRecordKeywordsInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    adminOperationRecordItem.pinCommentInfo = _AdminOperationRecordPinCommentInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        AdminOperationRecordItem adminOperationRecordItem = (AdminOperationRecordItem) obj;
        AdminOperationRecordCommonInfo adminOperationRecordCommonInfo = adminOperationRecordItem.commonInfo;
        if (adminOperationRecordCommonInfo != null) {
            User user = adminOperationRecordCommonInfo.operator;
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
            User user2 = adminOperationRecordCommonInfo.targetUser;
            if (user2 != null) {
                _User_ProtoDecoder.LJ(user2);
            }
        }
        AdminOperationRecordKeywordsInfo adminOperationRecordKeywordsInfo = adminOperationRecordItem.keywordsInfo;
        if (adminOperationRecordKeywordsInfo == null || adminOperationRecordKeywordsInfo.keywords != null) {
            return;
        }
        adminOperationRecordKeywordsInfo.keywords = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
