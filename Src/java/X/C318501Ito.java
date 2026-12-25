package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UrlStructComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Quote;
import java.util.List;

/* renamed from: X.1Ito, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318501Ito {
    public static final QuoteMode LIZ(Aweme aweme, long j, AttachmentTypeComponent attachmentTypeComponent) {
        List urlList;
        UrlModel cover;
        AttachmentTypeComponent attachmentTypeComponent2 = attachmentTypeComponent;
        if (0MfU.LIZ(aweme)) {
            return QuoteMode$None.INSTANCE;
        }
        if (attachmentTypeComponent2 == null) {
            attachmentTypeComponent2 = 080l.LJJIJIL(aweme) ? AttachmentTypeComponent.ATTACHMENT_TYPE_STORY : AttachmentTypeComponent.ATTACHMENT_TYPE_DEFAULT;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        Long lLJIILIIL = C752902xx.LJIILIIL(AwemeExtKt.getAuthorUid(aweme));
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
        Video video = aweme.getVideo();
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        UrlStructComponent urlStructComponent = new UrlStructComponent(urlList);
        int awemeType = aweme.getAwemeType();
        boolean zLJJIJIL = 080l.LJJIJIL(aweme);
        FallbackStatusComponent fallbackStatusComponent = FallbackStatusComponent.UNKNOWN;
        Story story = aweme.getStory();
        return new QuoteMode$Quote(new AttachmentComponent(attachmentTypeComponent2, aid, j, jLongValue, urlStructComponent, awemeType, zLJJIJIL, fallbackStatusComponent, story != null ? story.expiredAt : 0L), true);
    }
}
