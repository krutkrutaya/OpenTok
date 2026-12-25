package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PictureCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import okio.ByteString;

/* renamed from: X.0Mbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12320Mbo {
    public static final boolean LIZ(BaseTemplate baseTemplate) {
        AttachmentComponent attachmentComponentSL;
        if (baseTemplate == null) {
            return false;
        }
        AttachmentComponent attachmentComponentSL2 = baseTemplate.sL();
        return (attachmentComponentSL2 != null ? attachmentComponentSL2.type : null) == AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY && (attachmentComponentSL = baseTemplate.sL()) != null && attachmentComponentSL.isStory;
    }

    public static final PictureCardTemplate LIZIZ(C285341ZrN c285341ZrN, 0JBt r16, 0Jkf r17, 0KCB r18) {
        ImageComponent imageComponentLIZ;
        ImageComponent imageComponentLIZ2;
        PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent;
        ActionLinkComponent actionLinkComponentLIZ;
        BulletinExtraComponent bulletinExtraComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ;
        0I8K r0;
        ImageComponent imageComponentLIZ3;
        TextComponent textComponentLIZ;
        ActionLinkComponent actionLinkComponentLIZ2;
        0I8z r02 = c285341ZrN.image;
        if (r02 != null) {
            imageComponentLIZ = 0I9X.LIZJ(r02);
        } else {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        }
        0I8z r03 = c285341ZrN.thumbnail;
        if (r03 != null) {
            imageComponentLIZ2 = 0I9X.LIZJ(r03);
        } else {
            ImageComponent.Companion.getClass();
            imageComponentLIZ2 = 0I8P.LIZ();
        }
        C285371ZrQ c285371ZrQ = c285341ZrN.fallback;
        if (c285371ZrQ != null) {
            0I8z r04 = c285371ZrQ.image;
            if (r04 != null) {
                imageComponentLIZ3 = 0I9X.LIZJ(r04);
            } else {
                ImageComponent.Companion.getClass();
                imageComponentLIZ3 = 0I8P.LIZ();
            }
            0I8d r05 = c285371ZrQ.text;
            if (r05 == null || (textComponentLIZ = 0I9S.LIZ(r05)) == null) {
                TextComponent.Companion.getClass();
                textComponentLIZ = 0I81.LIZ();
            }
            0I6E r06 = c285371ZrQ.link_info;
            if (r06 != null) {
                actionLinkComponentLIZ2 = 0JDU.LIZ(r06);
            } else {
                ActionLinkComponent.Companion.getClass();
                actionLinkComponentLIZ2 = 0I4N.LIZ();
            }
            pictureCardFallbackInfoComponent = new PictureCardFallbackInfoComponent(actionLinkComponentLIZ2, imageComponentLIZ3, textComponentLIZ);
        } else {
            PictureCardFallbackInfoComponent.Companion.getClass();
            pictureCardFallbackInfoComponent = PictureCardFallbackInfoComponent.EMPTY_FALLBACK;
        }
        0I6E r07 = c285341ZrN.link_info;
        if (r07 != null) {
            actionLinkComponentLIZ = 0JDU.LIZ(r07);
        } else {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        }
        ByteString byteString = c285341ZrN.extra_content;
        if (byteString == null || (r0 = (0I8K) 0I8K.ADAPTER.decode(byteString)) == null) {
            BulletinExtraComponent.Companion.getClass();
            bulletinExtraComponentLIZ = b.LIZ();
        } else {
            bulletinExtraComponentLIZ = new BulletinExtraComponent(r0.expose_cnt.longValue());
        }
        0I8W r08 = c285341ZrN.preview_hint;
        if (r08 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r08);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r09 = c285341ZrN.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r09 != null ? 0I9h.LIZ(r09) : new BaseRequestComponent(0);
        0IAa r010 = c285341ZrN.resp_base;
        return new PictureCardTemplate(imageComponentLIZ, imageComponentLIZ2, pictureCardFallbackInfoComponent, actionLinkComponentLIZ, bulletinExtraComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r010 != null ? 0IBE.LIZIZ(r010) : new BaseResponseComponent(0L, 15), r18 != null ? C09780MUo.LIZ(r18) : null, r16 != null ? 0JHs.LIZIZ(r16) : null, r17 != null ? 0KBQ.LIZ(r17) : null);
    }
}
