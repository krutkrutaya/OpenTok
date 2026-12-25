package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class _CohostListUser_ProtoDecoder implements 0HSW<CohostListUser> {
    public static CohostListUser LIZLLL(0Hat r5) {
        CohostListUser cohostListUser = new CohostListUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostListUser;
            }
            switch (iLJI) {
                case 1:
                    cohostListUser.userId = Long.valueOf(r5.LJIIJJI());
                    break;
                case 2:
                    cohostListUser.nickName = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    cohostListUser.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    cohostListUser.linkedTime = Long.valueOf(r5.LJIIJJI());
                    break;
                case 5:
                    cohostListUser.playType = r5.LJIIJ();
                    break;
                case 6:
                    cohostListUser.roomId = Long.valueOf(r5.LJIIJJI());
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    cohostListUser.linkmicUserStatus = r5.LJIIJ();
                    break;
                case 8:
                    cohostListUser.linkRemainingTime = Long.valueOf(r5.LJIIJJI());
                    break;
                case 9:
                    cohostListUser.permissionType = r5.LJIIJ();
                    break;
                case 10:
                    cohostListUser.displayId = 0HfH.LIZLLL(r5);
                    break;
                case BdTuring.TYPE_EMAIL /* 11 */:
                    cohostListUser.followStatus = Long.valueOf(r5.LJIIJJI());
                    break;
                case 12:
                    cohostListUser.isLowVersion = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    cohostListUser.rivalUserId = Long.valueOf(r5.LJIIJJI());
                    break;
                case 14:
                    cohostListUser.rivalRoomId = Long.valueOf(r5.LJIIJJI());
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    cohostListUser.isInitiator = Boolean.valueOf(0HfH.LIZ(r5));
                    break;
                case 16:
                    cohostListUser.linkmicIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 17:
                    cohostListUser.bestTeammateUid = r5.LJIIJJI();
                    break;
                case 18:
                    cohostListUser.hasTopicPerm = 0HfH.LIZ(r5);
                    break;
                case 19:
                    cohostListUser.innerChannelId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((CohostListUser) obj).avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
