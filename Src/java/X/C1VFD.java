package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.ShareChallengeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareCompilationContent;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareQnAContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VFD extends 02zD implements Function1<0Eoa, Boolean> {
    public C1VFD() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ImageCardTemplate imageCardTemplateLIZ;
        List list;
        ShareEffectContent shareEffectContent;
        List<UrlModel> awemeCoverList;
        ShareCompilationContent shareCompilationContent;
        List<UrlModel> awemeCoverList2;
        ShareChallengeContent shareChallengeContent;
        List<UrlModel> coverUrl;
        ShareQnAContent shareQnAContent;
        List<UrlModel> awemeCoverList3;
        ShareMusicContent shareMusicContent;
        List<UrlModel> awemeCoverList4;
        0Eoa r5 = (0Eoa) obj;
        int msgType = r5.getMsgType();
        boolean z = false;
        if (msgType != 22 ? msgType != 33 ? msgType != 19 ? msgType != 81 ? msgType != 72 ? msgType == 1801 || msgType == 3001 ? (imageCardTemplateLIZ = 0Hrn.LIZ(r5, ImageCardTemplate.class)) == null || (list = imageCardTemplateLIZ.videoCoversComponentList) == null || list.size() < 3 : msgType == 26 || msgType == 1038 || msgType == 1036 : (shareEffectContent = (ShareEffectContent) BaseContentParserKt.getOrParseJsonContent(r5, ShareEffectContent.class)) == null || (awemeCoverList = shareEffectContent.getAwemeCoverList()) == null || awemeCoverList.size() < 3 : (shareCompilationContent = (ShareCompilationContent) BaseContentParserKt.getOrParseJsonContent(r5, ShareCompilationContent.class)) == null || (awemeCoverList2 = shareCompilationContent.getAwemeCoverList()) == null || awemeCoverList2.size() < 3 : (shareChallengeContent = (ShareChallengeContent) BaseContentParserKt.getOrParseJsonContent(r5, ShareChallengeContent.class)) == null || (coverUrl = shareChallengeContent.getCoverUrl()) == null || coverUrl.size() < 3 : (shareQnAContent = (ShareQnAContent) BaseContentParserKt.getOrParseJsonContent(r5, ShareQnAContent.class)) == null || (awemeCoverList3 = shareQnAContent.getAwemeCoverList()) == null || awemeCoverList3.size() < 3 : (shareMusicContent = (ShareMusicContent) BaseContentParserKt.getOrParseJsonContent(r5, ShareMusicContent.class)) == null || (awemeCoverList4 = shareMusicContent.getAwemeCoverList()) == null || awemeCoverList4.size() < 3) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
