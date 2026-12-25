package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.BaseUser;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0HpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47400HpD {
    public static final String LIZ(0Eoa r4) {
        ShareAwemeContent shareAwemeContent;
        Long l;
        AttachmentComponent attachmentComponent;
        VideoCoverComponent videoCoverComponent;
        String str;
        ImageCardTemplate imageCardTemplateLIZ;
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        if (r4.getMessageStatus() == EnumC47110Hok.DELETED || r4.getMessageStatus() == EnumC47110Hok.RECALLED) {
            return null;
        }
        String str2 = (String) r4.getLocalExt().get("aweme_id");
        if (str2 != null && str2.length() != 0) {
            return str2;
        }
        int msgType = r4.getMsgType();
        if (msgType != 5) {
            if (msgType == 11) {
                ShareAwemeContent shareAwemeContent2 = (ShareAwemeContent) BaseContentParserKt.getOrParseJsonContent(r4, ShareAwemeContent.class);
                if (shareAwemeContent2 != null) {
                    return shareAwemeContent2.getItemId();
                }
                return null;
            }
            if (msgType == 40) {
                CommentContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, CommentContent.class);
                if (orParseJsonContent != null) {
                    return orParseJsonContent.getAwemeId();
                }
                return null;
            }
            if (msgType == 1025) {
                ShareAwemeContent shareAwemeContent3 = (ShareAwemeContent) BaseContentParserKt.getOrParseJsonContent(r4, ShareAwemeContent.class);
                if (shareAwemeContent3 != null) {
                    return shareAwemeContent3.getItemId();
                }
                return null;
            }
            if (msgType == 1805) {
                StickerTemplate stickerTemplateLIZ = C49000Hrn.LIZ(r4, StickerTemplate.class);
                if (stickerTemplateLIZ == null || (attachmentComponent = stickerTemplateLIZ.attachment) == null) {
                    return null;
                }
                return attachmentComponent.id;
            }
            if (msgType == 1809) {
                AwemeCardTemplate awemeCardTemplateLIZ = C49000Hrn.LIZ(r4, AwemeCardTemplate.class);
                return (awemeCardTemplateLIZ == null || (videoCoverComponent = awemeCardTemplateLIZ.baseVideoComponent) == null || (str = videoCoverComponent.id) == null) ? "" : str;
            }
            if (msgType != 7) {
                if (msgType == 8) {
                    ShareAwemeContent shareAwemeContent4 = (ShareAwemeContent) BaseContentParserKt.getOrParseJsonContent(r4, ShareAwemeContent.class);
                    if (shareAwemeContent4 != null) {
                        return shareAwemeContent4.getItemId();
                    }
                    return null;
                }
                if (1801 - msgType != 0 || !Intrinsics.LJI(r4.getScene(), "now_post") || (imageCardTemplateLIZ = C49000Hrn.LIZ(r4, ImageCardTemplate.class)) == null || (baseRequestComponent = imageCardTemplateLIZ.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null) {
                    return null;
                }
                return queryDataComponent.resourceID;
            }
        }
        if (r4.getReferenceInfo() == null) {
            BaseContent$ReferenceVideo referenceVideo = BaseContentParserKt.getReferenceVideo(r4);
            if (referenceVideo != null) {
                return referenceVideo.getRefVideoId();
            }
            return null;
        }
        ReferenceInfo referenceInfo = r4.getReferenceInfo();
        BaseContent orParseJsonContentOfRefMsg = BaseContentParserKt.getOrParseJsonContentOfRefMsg(r4, (referenceInfo == null || (l = referenceInfo.ref_message_type) == null) ? -1 : (int) l.longValue());
        if (!(orParseJsonContentOfRefMsg instanceof ShareAwemeContent) || (shareAwemeContent = (ShareAwemeContent) orParseJsonContentOfRefMsg) == null) {
            return null;
        }
        return shareAwemeContent.getItemId();
    }

    public static final FeatureAttachmentContent LIZIZ(0Eoa r10) {
        GifContent gifContent;
        TextContent textContent;
        FeatureAttachmentData featureAttachmentData;
        int msgType = r10.getMsgType();
        if (msgType == 5) {
            GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r10, BaseContent.class);
            if (!(orParseJsonContent instanceof GifContent) || (gifContent = orParseJsonContent) == null) {
                return null;
            }
            return gifContent.getAttachment();
        }
        if (msgType != 7) {
            PersistentExtraData persistentExtraDataLIZJ = LIZJ(r10);
            if (persistentExtraDataLIZJ == null || (featureAttachmentData = persistentExtraDataLIZJ.featureAttachment) == null) {
                return null;
            }
            return new FeatureAttachmentContent(featureAttachmentData.type.getValue(), featureAttachmentData.id, Long.valueOf(featureAttachmentData.uid), Long.valueOf(featureAttachmentData.originalCreateTime), (BaseText) null, (BaseUser) null, (BaseText) null);
        }
        BaseContent orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(r10, BaseContent.class);
        if (!(orParseJsonContent2 instanceof TextContent) || (textContent = (TextContent) orParseJsonContent2) == null) {
            return null;
        }
        return textContent.getAttachment();
    }

    public static final PersistentExtraData LIZJ(0Eoa r4) {
        PersistentExtraData persistentExtraData;
        Object localCache = r4.getLocalCache(512);
        if ((localCache instanceof PersistentExtraData) && (persistentExtraData = (PersistentExtraData) localCache) != null) {
            return persistentExtraData;
        }
        PersistentExtraData persistentExtraDataLIZ = 0I5M.LIZ(r4);
        if (persistentExtraDataLIZ == null) {
            return null;
        }
        r4.putLocalCache(512, persistentExtraDataLIZ);
        return persistentExtraDataLIZ;
    }

    public static final String LIZLLL(0Eoa r3) {
        String str;
        FeatureAttachmentContent featureAttachmentContentLIZIZ = LIZIZ(r3);
        if (featureAttachmentContentLIZIZ == null || featureAttachmentContentLIZIZ.type != 14 || (str = featureAttachmentContentLIZIZ.id) == null || !03Tx.LIZ(str)) {
            return null;
        }
        return str;
    }

    public static final String LJ(0Eoa r3) {
        StickerTemplate stickerTemplateLIZ;
        Long lLIZIZ;
        int msgType = r3.getMsgType();
        if (msgType == 5) {
            GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r3, GifContent.class);
            if (orParseJsonContent != null) {
                return orParseJsonContent.getStickerId();
            }
            return null;
        }
        if (msgType != 1805 || (stickerTemplateLIZ = C49000Hrn.LIZ(r3, StickerTemplate.class)) == null || (lLIZIZ = 0Ie8.LIZIZ(stickerTemplateLIZ)) == null) {
            return null;
        }
        return lLIZIZ.toString();
    }

    public static final String LJFF(0Eoa r3) {
        AwemeCardTemplate awemeCardTemplateLIZ;
        VideoCoverComponent videoCoverComponent;
        String str;
        if (r3.getMessageStatus() == EnumC47110Hok.DELETED || r3.getMessageStatus() == EnumC47110Hok.RECALLED || r3.getMsgType() != 1809 || (awemeCardTemplateLIZ = C49000Hrn.LIZ(r3, AwemeCardTemplate.class)) == null || (videoCoverComponent = awemeCardTemplateLIZ.baseVideoComponent) == null || (str = videoCoverComponent.id) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final boolean LJI(0Eoa r4) {
        FeatureAttachmentData featureAttachmentData;
        if (0ELQ.LJJIIJ(r4)) {
            PersistentExtraData persistentExtraDataLIZJ = LIZJ(r4);
            return (persistentExtraDataLIZJ == null || (featureAttachmentData = persistentExtraDataLIZJ.featureAttachment) == null || !03Tx.LIZ(featureAttachmentData.id)) ? false : true;
        }
        GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, BaseContent.class);
        if (orParseJsonContent instanceof TextContent) {
            TextContent textContent = (TextContent) orParseJsonContent;
            if (textContent.getAttachment() == null) {
                return false;
            }
            FeatureAttachmentContent attachment = textContent.getAttachment();
            return 03Tx.LIZ(attachment != null ? attachment.id : null);
        }
        if (!(orParseJsonContent instanceof GifContent)) {
            return false;
        }
        GifContent gifContent = orParseJsonContent;
        if (gifContent.getAttachment() == null) {
            return false;
        }
        FeatureAttachmentContent attachment2 = gifContent.getAttachment();
        return 03Tx.LIZ(attachment2 != null ? attachment2.id : null);
    }

    public static final boolean LJII(0Eoa r1) {
        return Intrinsics.LJI(r1.getExt().get("a:src"), "link");
    }

    public static final boolean LJIIIIZZ(0Eoa r4) {
        BaseFooterComponent baseFooterComponentFS;
        TextComponent textComponent;
        String str;
        BaseFooterComponent baseFooterComponentFS2;
        if (!LJII(r4)) {
            return false;
        }
        BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r4, BaseTemplate.class);
        String str2 = null;
        if (baseTemplateLIZ == null || (baseFooterComponentFS = baseTemplateLIZ.fS()) == null || (textComponent = baseFooterComponentFS.text) == null || (str = textComponent.text) == null || c0.LJJJJJ(str)) {
            return false;
        }
        if (baseTemplateLIZ != null && (baseFooterComponentFS2 = baseTemplateLIZ.fS()) != null) {
            str2 = baseFooterComponentFS2.footerScene;
        }
        return Intrinsics.LJI(str2, "link_auto_message_notice");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LJIIIZ(0Eoa r6, EnumC99330LrE enumC99330LrE) throws 09uT {
        Integer numLJIIJJI;
        Integer numValueOf;
        if (r6 == null) {
            return true;
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r6, BaseContent.class);
        if (orParseJsonContent != null) {
            numValueOf = Integer.valueOf(orParseJsonContent.type);
        } else {
            try {
                String str = (String) ((Map) 0Cd5.LIZ.LJII(r6.getContent(), new 0Lws().getType())).get("aweType");
                numLJIIJJI = str != null ? 02xx.LJIIJJI(str) : null;
                030D.constructor-impl(numLJIIJJI);
            } catch (Throwable th) {
                numLJIIJJI = new 030F(th);
                030D.constructor-impl(numLJIIJJI);
            }
            numValueOf = 030D.isFailure-impl(numLJIIJJI) ? null : numLJIIJJI;
        }
        if (numValueOf == null) {
            return true;
        }
        if (numValueOf.intValue() != 710) {
            if (numValueOf.intValue() != 709 || r6.getMsgId() > 0) {
                return true;
            }
            switch (0vEW.LIZIZ[enumC99330LrE.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                    break;
                case 6:
                case 7:
                case 8:
                    return true;
                default:
                    throw new 09uT();
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LJIIJ(0Eoa r7, 0vEV r8) throws 09uT {
        Integer numLJIIJJI;
        Integer numValueOf;
        if (r7 == null) {
            return false;
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r7, BaseContent.class);
        if (orParseJsonContent != null) {
            numValueOf = Integer.valueOf(orParseJsonContent.type);
        } else {
            try {
                String str = (String) ((Map) 0Cd5.LIZ.LJII(r7.getContent(), new 0uf8().getType())).get("aweType");
                numLJIIJJI = str != null ? 02xx.LJIIJJI(str) : null;
                030D.constructor-impl(numLJIIJJI);
            } catch (Throwable th) {
                numLJIIJJI = new 030F(th);
                030D.constructor-impl(numLJIIJJI);
            }
            numValueOf = 030D.isFailure-impl(numLJIIJJI) ? null : numLJIIJJI;
        }
        if (numValueOf == null) {
            return false;
        }
        if (numValueOf.intValue() != 710) {
            if (numValueOf.intValue() != 709 || r7.getMsgId() > 0) {
                return false;
            }
            int i = 0vEW.LIZ[r8.ordinal()];
            if (i != 1 && i != 2 && i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                return false;
            }
        }
        return true;
    }
}
