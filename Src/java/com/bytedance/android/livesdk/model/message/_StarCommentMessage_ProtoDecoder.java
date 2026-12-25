package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api.EmoteWithIndex;
import com.bytedance.android.livesdk.chatroom.api._EmoteWithIndex_ProtoDecoder;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _StarCommentMessage_ProtoDecoder implements 0HSW<StarCommentMessage> {
    public static StarCommentMessage LIZLLL(0Hat r5) {
        StarCommentMessage starCommentMessage = new StarCommentMessage();
        starCommentMessage.emotes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return starCommentMessage;
            }
            switch (iLJI) {
                case 1:
                    starCommentMessage.starCommentId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    starCommentMessage.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    starCommentMessage.content = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    starCommentMessage.duration = r5.LJIIJJI();
                    break;
                case 5:
                    starCommentMessage.startTimeMs = r5.LJIIJJI();
                    break;
                case 6:
                    starCommentMessage.commentOption = r5.LJIIJ();
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    starCommentMessage.contentLanguage = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    starCommentMessage.emotes.add(_EmoteWithIndex_ProtoDecoder.LIZLLL(r5));
                    break;
                case 9:
                    starCommentMessage.schema = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(StarCommentMessage starCommentMessage) {
        EmoteModel emoteModel;
        User user = starCommentMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        List<EmoteWithIndex> list = starCommentMessage.emotes;
        if (list == null) {
            starCommentMessage.emotes = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EmoteWithIndex emoteWithIndex : starCommentMessage.emotes) {
            if (emoteWithIndex != null && (emoteModel = emoteWithIndex.emote) != null) {
                _EmoteModel_ProtoDecoder.LJ(emoteModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((StarCommentMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
