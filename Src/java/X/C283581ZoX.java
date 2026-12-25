package X;

import com.ss.android.ugc.aweme.im.message.template.card.ShareCommentCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseShareCommentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.CommentFallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.CommentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283581ZoX {
    public static final ShareCommentCardTemplate LIZ(C283571ZoW c283571ZoW, 0JBt r15, 0Jkf r16, 0KCB r17) {
        TextComponent textComponentLIZ;
        ImageComponent imageComponentLIZ;
        CommentFallbackStatusComponent commentFallbackStatusComponent;
        PreviewHintComponent previewHintComponentLIZ;
        0KCB r0 = r17;
        C283591ZoY c283591ZoY = c283571ZoW.comment;
        long jLongValue = c283591ZoY.item_id.longValue();
        Long l = c283591ZoY.comment_id;
        long jLongValue2 = l != null ? l.longValue() : 1L;
        TextComponent textComponentLIZ2 = 0I9S.LIZ(c283591ZoY.top_inline_text);
        if (textComponentLIZ2 == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ2 = 0I81.LIZ();
        }
        0I8d r1 = c283591ZoY.comment_text;
        if (r1 == null || (textComponentLIZ = 0I9S.LIZ(r1)) == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        }
        0I8z r12 = c283591ZoY.image;
        if (r12 != null) {
            imageComponentLIZ = 0I9X.LIZJ(r12);
        } else {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        }
        C283711Zok c283711Zok = CommentTypeComponent.Companion;
        EnumC283651Zoe enumC283651Zoe = c283591ZoY.comment_type;
        int value = enumC283651Zoe != null ? enumC283651Zoe.getValue() : CommentTypeComponent.TYPE_TEXT.getValue();
        c283711Zok.getClass();
        CommentTypeComponent commentTypeComponent = value == EnumC283651Zoe.TYPE_TEXT.getValue() ? CommentTypeComponent.TYPE_TEXT : value == EnumC283651Zoe.TYPE_STICKER.getValue() ? CommentTypeComponent.TYPE_STICKER : value == EnumC283651Zoe.TYPE_PICTURE.getValue() ? CommentTypeComponent.TYPE_PICTURE : CommentTypeComponent.TYPE_TEXT;
        03FD r2 = c283591ZoY.comment_text_rich_text_infos;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r2, 10));
        Iterator it2 = r2.iterator();
        while (it2.hasNext()) {
            arrayList.add(C283761Zop.LIZ((C283731Zom) it2.next()));
        }
        BaseShareCommentComponent baseShareCommentComponent = new BaseShareCommentComponent(jLongValue, jLongValue2, textComponentLIZ2, textComponentLIZ, imageComponentLIZ, commentTypeComponent, arrayList);
        BaseUserComponent baseUserComponentLIZ = 0I8f.LIZ(c283571ZoW.user_info);
        List<0I8d> list = c283571ZoW.mention_username;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            TextComponent textComponentLIZ3 = 0I9S.LIZ((0I8d) it3.next());
            if (textComponentLIZ3 != null) {
                arrayList2.add(textComponentLIZ3);
            }
        }
        C283701Zoj c283701Zoj = CommentFallbackStatusComponent.Companion;
        EnumC283621Zob enumC283621Zob = c283571ZoW.fallback;
        Integer numValueOf = enumC283621Zob != null ? Integer.valueOf(enumC283621Zob.getValue()) : null;
        c283701Zoj.getClass();
        int value2 = EnumC283621Zob.STATUS_COMMENT_VISIBLE.getValue();
        if (numValueOf == null || numValueOf.intValue() != value2) {
            int value3 = EnumC283621Zob.STATUS_VIDEO_SELF_VISIBLE.getValue();
            if (numValueOf == null || numValueOf.intValue() != value3) {
                int value4 = EnumC283621Zob.STATUS_VIDEO_FRIEND_VISIBLE.getValue();
                if (numValueOf == null || numValueOf.intValue() != value4) {
                    int value5 = EnumC283621Zob.STATUS_VIDEO_FOLLOWER_VISIBLE.getValue();
                    if (numValueOf == null || numValueOf.intValue() != value5) {
                        int value6 = EnumC283621Zob.STATUS_VIDEO_NO_VISIBLE.getValue();
                        if (numValueOf == null || numValueOf.intValue() != value6) {
                            commentFallbackStatusComponent = (numValueOf == null || numValueOf.intValue() != EnumC283621Zob.STATUS_COMMENT_DELETED.getValue()) ? CommentFallbackStatusComponent.STATUS_COMMENT_NO_VISIBLE : CommentFallbackStatusComponent.STATUS_COMMENT_DELETED;
                        } else {
                            commentFallbackStatusComponent = CommentFallbackStatusComponent.STATUS_VIDEO_NO_VISIBLE;
                        }
                    } else {
                        commentFallbackStatusComponent = CommentFallbackStatusComponent.STATUS_VIDEO_FOLLOWER_VISIBLE;
                    }
                } else {
                    commentFallbackStatusComponent = CommentFallbackStatusComponent.STATUS_VIDEO_FRIEND_VISIBLE;
                }
            } else {
                commentFallbackStatusComponent = CommentFallbackStatusComponent.STATUS_VIDEO_SELF_VISIBLE;
            }
        } else {
            commentFallbackStatusComponent = CommentFallbackStatusComponent.STATUS_COMMENT_VISIBLE;
        }
        AttachmentComponent attachmentComponentLIZ = (r0 == null && (r0 = c283571ZoW.attachment) == null) ? null : C09780MUo.LIZ(r0);
        0I8W r02 = c283571ZoW.preview_hint;
        if (r02 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r02);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r03 = c283571ZoW.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r03 != null ? 0I9h.LIZ(r03) : new BaseRequestComponent(0);
        0IAa r04 = c283571ZoW.resp_base;
        return new ShareCommentCardTemplate(baseShareCommentComponent, baseUserComponentLIZ, arrayList2, commentFallbackStatusComponent, previewHintComponentLIZ, baseRequestComponentLIZ, r04 != null ? 0IBE.LIZIZ(r04) : new BaseResponseComponent(359000L, 11), attachmentComponentLIZ, r15 != null ? 0JHs.LIZIZ(r15) : null, r16 != null ? 0KBQ.LIZ(r16) : null, 16);
    }
}
