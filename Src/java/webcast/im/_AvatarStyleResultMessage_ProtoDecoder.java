package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AvatarStyleResultMessage_ProtoDecoder implements 0HSW<AvatarStyleResultMessage> {
    public final void LIZ(Object obj) {
        AvatarStyleResultMessage avatarStyleResultMessage = (AvatarStyleResultMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) avatarStyleResultMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = avatarStyleResultMessage.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AvatarStyleResultMessage avatarStyleResultMessage = new AvatarStyleResultMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return avatarStyleResultMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) avatarStyleResultMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    avatarStyleResultMessage.status = r6.LJIIJ();
                    break;
                case 3:
                    avatarStyleResultMessage.statusMessage = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    avatarStyleResultMessage.image = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    avatarStyleResultMessage.styleId = r6.LJIIJJI();
                    break;
                case 6:
                    avatarStyleResultMessage.originImageUri = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    avatarStyleResultMessage.taskId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
