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
import webcast.data.multi_guest_social_data.Avatar;
import webcast.data.multi_guest_social_data._Avatar_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AvatarGenerateResultMessage_ProtoDecoder implements 0HSW<AvatarGenerateResultMessage> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        AvatarGenerateResultMessage avatarGenerateResultMessage = (AvatarGenerateResultMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) avatarGenerateResultMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Avatar avatar = avatarGenerateResultMessage.avatar;
        if (avatar == null || (imageModel = avatar.image) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AvatarGenerateResultMessage avatarGenerateResultMessage = new AvatarGenerateResultMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return avatarGenerateResultMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) avatarGenerateResultMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                avatarGenerateResultMessage.avatar = _Avatar_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
