package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.InteractionCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicUiLocationType;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;
import org.json.JSONObject;

/* renamed from: X.0ELQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELQ {
    public static final String LIZ(BaseTemplate baseTemplate) {
        String str = (String) baseTemplate.Mc().queryData.extras.get("effect_game_id");
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final String LIZIZ(BaseTemplate baseTemplate) {
        String strLIZ = 0M6b.LIZ(baseTemplate);
        return strLIZ == null ? LIZ(baseTemplate) : strLIZ;
    }

    public static final GreetingCardInfoComponent LIZJ(C32220Eoa c32220Eoa) {
        InteractionCardTemplate interactionCardTemplate;
        InteractionCardTemplate interactionCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        if (!(interactionCardTemplateLIZ instanceof InteractionCardTemplate) || (interactionCardTemplate = interactionCardTemplateLIZ) == null) {
            return null;
        }
        return interactionCardTemplate.greetingCardInfoComponent;
    }

    public static final String LIZLLL(C32220Eoa c32220Eoa) {
        return c32220Eoa.getExt().get("a:landing_msg_type");
    }

    public static final ReferenceInfoHint LJ(C32220Eoa c32220Eoa) {
        String str;
        ReferenceInfoHint referenceInfoHint;
        Set<Integer> setLIZ;
        ReferenceInfo referenceInfo;
        Long l;
        InterfaceC284981aHX.LIZ.getClass();
        InterfaceC284981aHX interfaceC284981aHX = (InterfaceC284981aHX) C284991aHY.LIZIZ.getValue();
        if ((interfaceC284981aHX != null && (setLIZ = interfaceC284981aHX.LIZ()) != null && (referenceInfo = c32220Eoa.getReferenceInfo()) != null && (l = referenceInfo.ref_message_type) != null && !setLIZ.contains(Integer.valueOf((int) l.longValue()))) || C183680uSi.LIZ(c32220Eoa)) {
            return null;
        }
        Object localCache = c32220Eoa.getLocalCache(502);
        if ((localCache instanceof ReferenceInfoHint) && (referenceInfoHint = (ReferenceInfoHint) localCache) != null) {
            return referenceInfoHint;
        }
        ReferenceInfo referenceInfo2 = c32220Eoa.getReferenceInfo();
        if (referenceInfo2 != null && (str = referenceInfo2.hint) != null) {
            try {
                ReferenceInfoHint referenceInfoHint2 = (ReferenceInfoHint) 0Cd5.LIZIZ(ReferenceInfoHint.class, str);
                if (referenceInfoHint2 != null) {
                    c32220Eoa.putLocalCache(502, referenceInfoHint2);
                    return referenceInfoHint2;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static final String LJFF(C32220Eoa c32220Eoa) {
        String str = c32220Eoa.getExt().get("a:set_by");
        return str == null ? (Intrinsics.LJI(c32220Eoa.getExt().get("a:create_src"), "ad") || LJIJJLI(c32220Eoa.getExt().get("a:ad_creative_id"))) ? "advertiser" : "" : str;
    }

    public static final boolean LJI(C32220Eoa c32220Eoa) {
        if (c32220Eoa.getMsgType() != 1809) {
            return false;
        }
        AwemeCardTemplate awemeCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, AwemeCardTemplate.class);
        return awemeCardTemplateLIZ == null || 0I8A.LIZ(awemeCardTemplateLIZ);
    }

    public static final boolean LJII(C32220Eoa c32220Eoa) {
        BaseTemplate baseTemplateLIZ;
        if (c32220Eoa.getMsgType() == 1805 && (baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class)) != null) {
            return LJIIIZ(baseTemplateLIZ);
        }
        return false;
    }

    public static final boolean LJIIIIZZ(C32220Eoa c32220Eoa) {
        BaseTemplate baseTemplateLIZ;
        if (c32220Eoa.getMsgType() == 1805 && (baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class)) != null) {
            return Intrinsics.LJI(baseTemplateLIZ.Mc().queryData.extras.get("a:sticker_type"), String.valueOf(EnumC50120FcM.AISELF_STICKER.getType()));
        }
        return false;
    }

    public static final boolean LJIIIZ(BaseTemplate baseTemplate) {
        return Intrinsics.LJI(baseTemplate.Mc().queryData.extras.get("a:sticker_type"), String.valueOf(EnumC50120FcM.AIMOJI_STICKER_STATIC.getType()));
    }

    public static final boolean LJIIJ(C32220Eoa c32220Eoa) {
        StickerTemplate stickerTemplateLIZ;
        if (c32220Eoa.getMsgType() != 1805 || (stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class)) == null) {
            return false;
        }
        int i = stickerTemplateLIZ.stickerVariant;
        StickerVariant.Companion.getClass();
        return i == 2;
    }

    public static final boolean LJIIJJI(C32220Eoa c32220Eoa) {
        int msgType = c32220Eoa.getMsgType();
        return 4000 <= msgType && msgType < 5000;
    }

    public static final boolean LJIIL(C32220Eoa c32220Eoa) {
        return 0304.LJIIJJI(new Integer[]{1802, 1803}).contains(Integer.valueOf(c32220Eoa.getMsgType()));
    }

    public static final boolean LJIILIIL(C32220Eoa c32220Eoa) {
        Map<String, String> localExt;
        String str;
        Integer numLJIIJJI;
        return (c32220Eoa == null || (localExt = c32220Eoa.getLocalExt()) == null || (str = localExt.get("s:msg_error_code")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 100022) ? false : true;
    }

    public static final boolean LJIILJJIL(C32220Eoa c32220Eoa) {
        StickerTemplate stickerTemplateLIZ;
        return LJII(c32220Eoa) && (stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class)) != null && stickerTemplateLIZ.stickerCreateScene == 2;
    }

    public static final boolean LJIILL(C32220Eoa c32220Eoa) {
        DynamicInfoComponent dynamicInfoComponent;
        if (c32220Eoa == null || c32220Eoa.getMsgType() != 2000) {
            return false;
        }
        DynamicCardTemplate dynamicCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, DynamicCardTemplate.class);
        return ((dynamicCardTemplateLIZ == null || (dynamicInfoComponent = dynamicCardTemplateLIZ.dynamicInfo) == null) ? null : dynamicInfoComponent.uiLocationType) == DynamicUiLocationType.MESSAGE_CENTER;
    }

    public static final boolean LJIILLIIL(C32220Eoa c32220Eoa) {
        FallbackInfoComponent fallbackInfoComponent;
        TextComponent textComponent;
        FallbackInfoComponent fallbackInfoComponent2;
        ImageComponent imageComponent;
        if (2000 != c32220Eoa.getMsgType()) {
            return false;
        }
        DynamicCardTemplate dynamicCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, DynamicCardTemplate.class);
        String str = null;
        IconTypeComponent iconTypeComponent = (dynamicCardTemplateLIZ == null || (fallbackInfoComponent2 = dynamicCardTemplateLIZ.fallbackInfo) == null || (imageComponent = fallbackInfoComponent2.imageComponent) == null) ? null : imageComponent.iconType;
        DynamicCardTemplate dynamicCardTemplateLIZ2 = 0Hrn.LIZ(c32220Eoa, DynamicCardTemplate.class);
        if (dynamicCardTemplateLIZ2 != null && (fallbackInfoComponent = dynamicCardTemplateLIZ2.fallbackInfo) != null && (textComponent = fallbackInfoComponent.textComponent) != null) {
            str = textComponent.text;
        }
        return 03Tx.LIZ(str) && iconTypeComponent != IconTypeComponent.DEFAULT;
    }

    public static final boolean LJIIZILJ(C32220Eoa c32220Eoa) {
        return c32220Eoa.getConversationType() == AbstractC51620Fem.LIZIZ;
    }

    public static final boolean LJIJ(C32220Eoa c32220Eoa) {
        int msgType;
        if (!0Lwq.LIZ(c32220Eoa) && !LJJIII(c32220Eoa) && (msgType = c32220Eoa.getMsgType()) != 1 && msgType != 1031 && msgType != 4013 && msgType != 4058 && msgType != 4084 && msgType != 4086 && msgType != 4090 && msgType != 4093 && msgType != 4065 && msgType != 4066) {
            switch (msgType) {
                default:
                    if (c32220Eoa.getMessageStatus() != 0Hok.RECALLED || 0JUR.LIZ(c32220Eoa)) {
                        return false;
                    }
                    break;
                case 4006:
                case 4007:
                case 4008:
                case 4009:
                case 4010:
                case 4011:
                    return true;
            }
        }
        return true;
    }

    public static final boolean LJIJI(C32220Eoa c32220Eoa) {
        return c32220Eoa.getMsgType() == 1802 || c32220Eoa.getMsgType() == 1803 || c32220Eoa.getMsgType() == 1818;
    }

    public static final boolean LJIJJ(C32220Eoa c32220Eoa) {
        StickerTemplate stickerTemplateLIZ;
        return (LJII(c32220Eoa) || LJIIIIZZ(c32220Eoa)) && (stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class)) != null && stickerTemplateLIZ.stickerCreateScene == 1;
    }

    public static final boolean LJIJJLI(String str) {
        return str != null && str.length() > 0;
    }

    public static final boolean LJIL(C32220Eoa c32220Eoa) {
        return Intrinsics.LJI(c32220Eoa.getLocalExt().get("quick_reply_message"), "true");
    }

    public static final boolean LJJ(C32220Eoa c32220Eoa) {
        return c32220Eoa.getMsgStatus() == 0 || c32220Eoa.getMsgStatus() == 1;
    }

    public static final boolean LJJI(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null) {
            return false;
        }
        return Intrinsics.LJI(c32220Eoa.getExt().get("a:src"), "chatbot_reply");
    }

    public static final boolean LJJIFFI(C32220Eoa c32220Eoa) {
        return c32220Eoa.getMsgType() == 1805 || c32220Eoa.getMsgType() == 0JI3.LEGACY_MESSAGE_TYPE_EMOJI.getValue();
    }

    public static final boolean LJJII(C32220Eoa c32220Eoa) {
        AttachmentComponent attachmentComponentSL;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
        return (baseTemplateLIZ == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null || attachmentComponentSL.type != AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY) ? false : true;
    }

    public static final boolean LJJIII(C32220Eoa c32220Eoa) {
        return c32220Eoa.getMsgType() == 1 || c32220Eoa.getMsgType() == 1031 || c32220Eoa.getMsgType() == 1039;
    }

    public static final boolean LJJIIJ(C32220Eoa c32220Eoa) {
        ByteString contentPB = c32220Eoa.getContentPB();
        return contentPB != null && contentPB.size() > 0;
    }

    public static final boolean LJJIIJZLJL(C32220Eoa c32220Eoa) {
        if (c32220Eoa != null) {
            return c32220Eoa.getMsgType() == 4002 || c32220Eoa.getMsgType() == 4046 || c32220Eoa.getMsgType() == 4047;
        }
        return false;
    }

    public static final boolean LJJIIZ(C32220Eoa c32220Eoa) {
        return Intrinsics.LJI(c32220Eoa.getExt().get("a:is_violative"), "true");
    }

    public static final String LJJIIZI(StickerTemplate stickerTemplate) {
        return (String) stickerTemplate.baseRequestComponent.queryData.extras.get("a:avatar_expression");
    }

    public static final boolean LJJIJ(C32220Eoa c32220Eoa) {
        if (c32220Eoa.getMsgType() == 0JI3.MsgTypeTemplateDynamicCard.getValue()) {
            return Intrinsics.LJI(c32220Eoa.getScene(), "ci_share_feed_summary") || Intrinsics.LJI(c32220Eoa.getScene(), "ci_share_feed_group_summary");
        }
        return false;
    }

    public static final C32220Eoa LJJIJIIJI(ReferenceInfoHint referenceInfoHint) {
        C32220Eoa c32220Eoa = new C32220Eoa();
        c32220Eoa.getExt().put("s:is_recalled", "0");
        if (referenceInfoHint.getRefmsg_sub_type() != null) {
            c32220Eoa.getExt().put("a:src", referenceInfoHint.getRefmsg_sub_type());
        } else if (referenceInfoHint.getRefmsg_type() == 5) {
            try {
            } catch (Exception unused) {
                if (0 != 0) {
                }
            }
            if (new JSONObject(referenceInfoHint.getRefmsg_content()).optLong("image_id") == 0MdL.LIZ.getId()) {
                c32220Eoa.getExt().put("a:src", referenceInfoHint.getRefmsg_sub_type());
            }
        }
        if (03Tx.LIZ(referenceInfoHint.getRefmsg_light_interaction_name())) {
            c32220Eoa.getExt().put("a:light_interaction_name", referenceInfoHint.getRefmsg_light_interaction_name());
        }
        c32220Eoa.setContent(referenceInfoHint.getRefmsg_content());
        c32220Eoa.setMsgType(referenceInfoHint.getRefmsg_type());
        Long lLJIILIIL = 02xx.LJIILIIL(referenceInfoHint.getRefmsg_uid());
        c32220Eoa.setSender(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
        return c32220Eoa;
    }
}
