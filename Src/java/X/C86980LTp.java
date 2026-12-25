package X;

import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;

/* renamed from: X.0LTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86980LTp {
    public static final boolean LIZ(0Eoa r4) {
        AttachmentComponent attachmentComponentSL;
        if (r4.getReferenceInfo() == null) {
            BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r4, BaseTemplate.class);
            if (((baseTemplateLIZ == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null) ? null : attachmentComponentSL.type) != AttachmentTypeComponent.ATTACHMENT_TYPE_SHARED_REPOST) {
                BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, BaseContent.class);
                if (orParseJsonContent == null) {
                    return false;
                }
                Integer referenceScene = orParseJsonContent.getReferenceScene();
                int iOrdinal = BaseContent.ReferenceSceneType.SHARE_COMMENT.ordinal();
                if (referenceScene == null || referenceScene.intValue() != iOrdinal) {
                    return false;
                }
            }
        }
        return true;
    }
}
