package com.bytedance.android.livesdk.model.message;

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
public final class _CommentReplyMessage_ProtoDecoder implements 0HSW<CommentReplyMessage> {
    public final void LIZ(Object obj) {
        CommentReplyMessage commentReplyMessage = (CommentReplyMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) commentReplyMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = commentReplyMessage.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = commentReplyMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CommentReplyMessage commentReplyMessage = new CommentReplyMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return commentReplyMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) commentReplyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    commentReplyMessage.commentContent = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    commentReplyMessage.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    commentReplyMessage.stayDurationMs = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    commentReplyMessage.source = r6.LJIIJ();
                    break;
                case 6:
                    commentReplyMessage.commentId = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    commentReplyMessage.replyContent = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    commentReplyMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
