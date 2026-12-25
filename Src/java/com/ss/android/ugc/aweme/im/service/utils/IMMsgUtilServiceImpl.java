package com.ss.android.ugc.aweme.im.service.utils;

import X.02y9;
import X.0Afp;
import X.0BzR;
import X.0ELQ;
import X.0Eoa;
import X.0HpD;
import X.0LrE;
import X.C21320MqK;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMMsgUtilServiceImpl implements IIMMsgUtilService {
    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final Map<String, String> LIZ(0Eoa r2) {
        Map<String, String> mapLIZ;
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = C21320MqK.LIZ();
        return (iMessageAnalyticsUtilsLIZ == null || (mapLIZ = iMessageAnalyticsUtilsLIZ.LIZ(r2)) == null) ? 02y9.LJII() : mapLIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final CharSequence LIZIZ(0Eoa r2, String str) {
        IMChatListApi.LJJLIIIIJ.getClass();
        return 0BzR.LIZ().LJIIL().LIZIZ(r2, str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final boolean LIZJ(0Eoa r2) {
        IMChatListApi.LJJLIIIIJ.getClass();
        return 0BzR.LIZ().LJIIL().LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final String LIZLLL(0Eoa r2) {
        ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r2);
        if (referenceInfoHintLJ != null) {
            return referenceInfoHintLJ.getRefmsg_uid();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final String LJ(0Eoa r2) {
        String strLJ;
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = C21320MqK.LIZ();
        return (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(r2)) == null) ? "" : strLJ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final String LJFF(0Eoa r5) {
        ShareAwemeContent.Companion companion = ShareAwemeContent.Companion;
        if (companion.isEncourageMufInteractionMsg(r5)) {
            String strLJIIJ = "";
            if (r5 != null) {
                if (companion.isEncourageMufLikeMsg(r5)) {
                    strLJIIJ = 0Afp.LJIIJ(2131832797);
                } else if (companion.isEncourageMufCommentMsg(r5)) {
                    strLJIIJ = 0Afp.LJIIJ(2131832795);
                } else if (companion.isEncourageMufRepostMsg(r5)) {
                    strLJIIJ = 0Afp.LJIIJ(2131832799);
                } else if (companion.isEncourageMufFavouriteMsg(r5)) {
                    strLJIIJ = 0Afp.LJIIJ(2131832794);
                } else if (companion.isEncourageMufLikeStoryMsg(r5)) {
                    strLJIIJ = 0Afp.LJIIJ(2131832798);
                } else if (companion.isEncourageMufCommentStoryMsg(r5)) {
                    strLJIIJ = 0Afp.LJIIJ(2131832796);
                }
            }
            if (strLJIIJ.length() > 0) {
                return strLJIIJ;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final Boolean LJI(0Eoa r4) {
        Integer numValueOf;
        if (r4 == null) {
            return null;
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, BaseContent.class);
        return Boolean.valueOf((orParseJsonContent == null || (numValueOf = Integer.valueOf(orParseJsonContent.type)) == null || (numValueOf.intValue() != 709 && numValueOf.intValue() != 710 && numValueOf.intValue() != 712)) ? false : true);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final boolean LJII(0Eoa r2) {
        return ShareAwemeContent.Companion.isStoryMention(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final boolean LJIIIIZZ(0Eoa r2) {
        return ShareAwemeContent.Companion.isStoryToStoryBackwardsMention(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final boolean LJIIIZ(0Eoa r2, 0LrE r3) {
        return 0HpD.LJIIIZ(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final boolean LJIIJ(0Eoa r2) {
        return ShareAwemeContent.Companion.isVideoMention(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final boolean LJIIJJI(0Eoa r2) {
        return ShareAwemeContent.Companion.isVideoTag(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final boolean LJIIL(0Eoa r2) {
        return ShareAwemeContent.Companion.isPostToStoryBackwardsMention(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService
    public final boolean LJIILIIL(0Eoa r2) {
        return ShareAwemeContent.Companion.isVideoMentionAndTag(r2);
    }
}
