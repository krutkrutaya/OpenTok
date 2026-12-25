package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _GuestInviteGuideMessage_ProtoDecoder implements 0HSW<GuestInviteGuideMessage> {
    public final void LIZ(Object obj) {
        GuestInviteGuideMessage guestInviteGuideMessage = (GuestInviteGuideMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) guestInviteGuideMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = guestInviteGuideMessage.inviteeAvatar;
        if (list == null) {
            guestInviteGuideMessage.inviteeAvatar = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ImageModel imageModel : guestInviteGuideMessage.inviteeAvatar) {
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        User user = guestInviteGuideMessage.inviteUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestInviteGuideMessage guestInviteGuideMessage = new GuestInviteGuideMessage();
        guestInviteGuideMessage.inviteeAvatar = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guestInviteGuideMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) guestInviteGuideMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    guestInviteGuideMessage.inviteeAvatar.add(_ImageModel_ProtoDecoder.LIZLLL(r6));
                    break;
                case 3:
                    guestInviteGuideMessage.guestInviteDisplayType = r6.LJIIJ();
                    break;
                case 4:
                    guestInviteGuideMessage.guestInviteClickAction = r6.LJIIJ();
                    break;
                case 5:
                    guestInviteGuideMessage.inviteUser = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    guestInviteGuideMessage.triggerType = 0HfH.LIZLLL(r6);
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    guestInviteGuideMessage.linkerSessionId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
