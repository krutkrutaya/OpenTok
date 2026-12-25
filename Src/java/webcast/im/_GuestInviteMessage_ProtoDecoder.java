package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _GuestInviteMessage_ProtoDecoder implements 0HSW<GuestInviteMessage> {
    public final void LIZ(Object obj) {
        GuestInviteMessage guestInviteMessage = (GuestInviteMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) guestInviteMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = guestInviteMessage.inviterAvatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GuestInviteMessage guestInviteMessage = new GuestInviteMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return guestInviteMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) guestInviteMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    guestInviteMessage.roomId = r7.LJIIJJI();
                    break;
                case 3:
                    guestInviteMessage.inviterUserId = r7.LJIIJJI();
                    break;
                case 4:
                    guestInviteMessage.inviterNickname = 0HfH.LIZLLL(r7);
                    break;
                case 5:
                    guestInviteMessage.inviterAvatar = _ImageModel_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    guestInviteMessage.linkerSessionId = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
