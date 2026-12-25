package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2626110vy {
    public static final void LIZ(0JQv r2, Message message) {
        String str;
        0MXq r22;
        if (message.ext.imageTemplateInfo.length() > 0 || (str = message.replyUuid) == null || str.length() == 0 || (r22 = (0MXq) 03SI.LJJLIIIIJ(r2.LJJIFFI(str))) == null) {
            return;
        }
        String strLJFF = r22.LJJLI;
        if (strLJFF.length() == 0) {
            strLJFF = 19xC.LJFF(0MXr.LIZIZ(r22));
        }
        if (strLJFF.length() > 0) {
            message.ext.imageTemplateInfo = strLJFF;
        }
    }

    public static final void LIZIZ(Message message, Message message2) {
        if (!message.isMultiAnswer) {
            LIZJ(message.LJIIIZ(), message2.LJIIIZ());
        } else {
            LIZJ(message.LJI(), message2.LJI());
            LIZJ(message.LJII(), message2.LJII());
        }
    }

    public static final void LIZJ(TakoMixFeed takoMixFeed, TakoMixFeed takoMixFeed2) {
        List list;
        if (takoMixFeed == null) {
            return;
        }
        List list2 = takoMixFeed.processInfo;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((TakoProcessInfo) it.next()).thinkingProcessInfo != null) {
                    return;
                }
            }
        }
        if (takoMixFeed2 == null || (list = takoMixFeed2.processInfo) == null) {
            return;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            Object objPrevious = listIterator.previous();
            TakoProcessInfo takoProcessInfo = (TakoProcessInfo) objPrevious;
            if (takoProcessInfo.thinkingProcessInfo != null && takoProcessInfo.LIZ()) {
                if (objPrevious != null) {
                    takoMixFeed.setProcessInfo(03SI.LJLJLJ(objPrevious, takoMixFeed.processInfo));
                    return;
                }
                return;
            }
        }
    }

    public static final void LIZLLL(TakoMixFeed takoMixFeed, TakoMixFeed takoMixFeed2) {
        TakoClientExt takoClientExt;
        if (takoMixFeed == null || (takoClientExt = takoMixFeed.clientExt) == null || !takoClientExt.isCarryInMessage || takoMixFeed2 == null) {
            return;
        }
        TakoClientExt takoClientExtLIZ = takoMixFeed2.clientExt;
        if (takoClientExtLIZ == null) {
            takoClientExtLIZ = new TakoClientExt("", "", true, (Map) null, false, false, true, false, false);
        } else if (!takoClientExtLIZ.isCarryInMessage) {
            takoClientExtLIZ = TakoClientExt.LIZ(takoClientExtLIZ, (Map) null, false, false, true, false, false, 447);
        }
        takoMixFeed2.setClientExt(takoClientExtLIZ);
    }

    public static final void LJ(Message message, Message message2) {
        if (message.sender.isSelf || message2.sender.isSelf || message.versionSeq != message2.versionSeq || message.isMultiAnswer != message2.isMultiAnswer) {
            return;
        }
        if (message.versionId.length() <= 0 || message2.versionId.length() <= 0 || Intrinsics.LJI(message.versionId, message2.versionId)) {
            if (message.isMultiAnswer) {
                TakoMixFeed takoMixFeedLJI = message.LJI();
                TakoMixFeed takoMixFeedLJII = message.LJII();
                message.LJJI = LJI(message2.LJI(), takoMixFeedLJI);
                message.LJJIFFI = LJI(message2.LJII(), takoMixFeedLJII);
                if (message.LJI() == takoMixFeedLJI && message.LJII() == takoMixFeedLJII) {
                    return;
                }
            } else {
                TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
                message.LJIILJJIL(LJI(message2.LJIIIZ(), takoMixFeedLJIIIZ));
                if (message.LJIIIZ() == takoMixFeedLJIIIZ) {
                    return;
                }
            }
            if (message.LJFF() == 1 && message.LIZIZ == 6) {
                int i = message2.LIZIZ;
                if (i == 4 || i == 5) {
                    message.LIZIZ = i;
                }
            }
        }
    }

    public static final void LJFF(TakoMixFeed takoMixFeed, TakoMixFeed takoMixFeed2) {
        TakoSug takoSug;
        if (takoMixFeed == null || (takoSug = takoMixFeed.sug) == null || takoMixFeed2 == null || takoMixFeed2.sug != null) {
            return;
        }
        takoMixFeed2.setSug(takoSug);
    }

    public static final TakoMixFeed LJI(TakoMixFeed takoMixFeed, TakoMixFeed takoMixFeed2) {
        if (takoMixFeed == null || takoMixFeed2 == null) {
            return takoMixFeed2;
        }
        boolean z = false;
        boolean z2 = takoMixFeed.status == 1 && takoMixFeed2.status == 3;
        int i = takoMixFeed.cardType;
        if (i != -1 && takoMixFeed2.cardType == -1) {
            z = true;
        }
        if (z2) {
            return takoMixFeed.copy(takoMixFeed.text, takoMixFeed.finalThinkingProcess, takoMixFeed.richText, takoMixFeed.videoList, takoMixFeed.enhancedVideoItemInfo, takoMixFeed.hint, takoMixFeed.hintInText, takoMixFeed.linkList, takoMixFeed.images, takoMixFeed.videos, takoMixFeed.style, takoMixFeed.products, takoMixFeed.sources, takoMixFeed.hideSourceSummary, takoMixFeed.isTaskProgress, takoMixFeed.bot, takoMixFeed.cardType, takoMixFeed.ext, takoMixFeed.userList, takoMixFeed.status, takoMixFeed.interactionStatus, takoMixFeed.processInfo, takoMixFeed.searchInfo, takoMixFeed.clientExt, takoMixFeed.textHint, takoMixFeed.lynxData, takoMixFeed.sug, takoMixFeed.richTextEndFollowup, takoMixFeed.gid, takoMixFeed.selects, new LinkedHashMap(02y9.LJIILLIIL(takoMixFeed.msgExt, takoMixFeed2.msgExt)), takoMixFeed.placeholderSources, takoMixFeed.mediaSendCard, takoMixFeed.thinkContent, takoMixFeed.thinkCostS, takoMixFeed.chatIntent, takoMixFeed.cacheSug, takoMixFeed.nimbleData, takoMixFeed.top1RenderPayloadInMemory, takoMixFeed.answerAwemeListInMemory, takoMixFeed.nimbleDataStr, takoMixFeed.nimbleConfig, takoMixFeed.disclaimer, takoMixFeed.multiModalInfo, takoMixFeed.videoGenCard, takoMixFeed.clarificationQuestion, takoMixFeed.fromVideoSug, takoMixFeed.inputType, takoMixFeed.postCaptionInfo, takoMixFeed.preloadedFirstAnswerUuid);
        }
        if (!z) {
            return takoMixFeed2;
        }
        List list = takoMixFeed2.images;
        if (list.isEmpty()) {
            list = takoMixFeed.images;
        }
        return takoMixFeed2.copy(takoMixFeed2.text, takoMixFeed2.finalThinkingProcess, takoMixFeed2.richText, takoMixFeed2.videoList, takoMixFeed2.enhancedVideoItemInfo, takoMixFeed2.hint, takoMixFeed2.hintInText, takoMixFeed2.linkList, list, takoMixFeed2.videos, takoMixFeed2.style, takoMixFeed2.products, takoMixFeed2.sources, takoMixFeed2.hideSourceSummary, takoMixFeed2.isTaskProgress, takoMixFeed2.bot, i, takoMixFeed2.ext, takoMixFeed2.userList, takoMixFeed2.status, takoMixFeed2.interactionStatus, takoMixFeed2.processInfo, takoMixFeed2.searchInfo, takoMixFeed2.clientExt, takoMixFeed2.textHint, takoMixFeed2.lynxData, takoMixFeed2.sug, takoMixFeed2.richTextEndFollowup, takoMixFeed2.gid, takoMixFeed2.selects, takoMixFeed2.msgExt, takoMixFeed2.placeholderSources, takoMixFeed2.mediaSendCard, takoMixFeed2.thinkContent, takoMixFeed2.thinkCostS, takoMixFeed2.chatIntent, takoMixFeed2.cacheSug, takoMixFeed2.nimbleData, takoMixFeed2.top1RenderPayloadInMemory, takoMixFeed2.answerAwemeListInMemory, takoMixFeed2.nimbleDataStr, takoMixFeed2.nimbleConfig, takoMixFeed2.disclaimer, takoMixFeed.multiModalInfo, takoMixFeed2.videoGenCard, takoMixFeed2.clarificationQuestion, takoMixFeed2.fromVideoSug, takoMixFeed2.inputType, takoMixFeed2.postCaptionInfo, takoMixFeed2.preloadedFirstAnswerUuid);
    }

    public static final void LJII(TakoMixFeed takoMixFeed, TakoMixFeed takoMixFeed2) {
        takoMixFeed2.msgExt.put("video_gen_finish_flag", "true");
        if (takoMixFeed.videoGenCard != null || takoMixFeed2.videoGenCard == null) {
            return;
        }
        takoMixFeed2.setVideoGenCard((TakoVideoGenCard) null);
    }
}
