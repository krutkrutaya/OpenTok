package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import com.ss.android.ugc.aweme.im.common.model.ReferenceInfoHint;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92100LfZ {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView, C0K44 c0k44, CharSequence charSequence, boolean z, boolean z2) {
        Context context = socialThoughtBaseBubbleBackgroundView.getContext();
        socialThoughtBaseBubbleBackgroundView.setBodyMinWidthOverrideDp(04BV.LIZIZ(12));
        socialThoughtBaseBubbleBackgroundView.setBubbleShape((!z2 ? z : !z) ? 0JZa.RIGHT_BOTTOM_MEDIUM : 0JZa.LEFT_BOTTOM_MEDIUM);
        Integer numLIZJ = 04Ct.LIZJ(2131100655, context);
        socialThoughtBaseBubbleBackgroundView.setFillColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        socialThoughtBaseBubbleBackgroundView.setBorderColorOverride(04Ct.LIZJ(2131100604, context));
        00fM.LJLLILLLL(0, socialThoughtBaseBubbleBackgroundView);
        socialThoughtBaseBubbleBackgroundView.LIZJ();
        c0k44.setTextAlignment(5);
        c0k44.setMaxContentWidth(Math.min(0M6q.LIZJ(0M6q.LIZ, context, z) - 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(242))));
        if (charSequence == null) {
            charSequence = "";
        }
        c0k44.setText(charSequence);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        if (numLIZJ2 != null) {
            c0k44.setTextColor(numLIZJ2.intValue());
        }
    }

    public static final 0Mxo LIZIZ(0Eoa r4) {
        BaseContent$ReferenceVideo refVideo;
        ReferenceInfoHint referenceInfoHintLJ = 0ELQ.LJ(r4);
        String refmsg_uid = referenceInfoHintLJ != null ? referenceInfoHintLJ.getRefmsg_uid() : null;
        String conversationId = r4.getConversationId();
        IMChatWrapperApi.LIZ.getClass();
        0Mxo r0 = 0Mwx.LIZ().LJFF(refmsg_uid, conversationId);
        if (r0 != null) {
            return r0;
        }
        BaseContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, BaseContent.class);
        if (orParseJsonContent == null || (refVideo = orParseJsonContent.getRefVideo()) == null) {
            return null;
        }
        return 0Mwx.LIZ().LJFF(refVideo.getRefVideoAuthorUid(), r4.getConversationId());
    }

    public static final Integer LIZJ(0Eoa r5) {
        boolean zLJI = C46970HoW.LJI(r5);
        if (Intrinsics.LJI(r5.getScene(), "story_reply")) {
            return Integer.valueOf(zLJI ? 2131834135 : 2131834136);
        }
        if (Intrinsics.LJI(r5.getScene(), "story_reaction")) {
            return Integer.valueOf(zLJI ? 2131853286 : 2131853285);
        }
        if (0ELQ.LJJII(r5)) {
            return Integer.valueOf(zLJI ? 2131834135 : 2131834136);
        }
        IMStickerAiApi.LIZ.getClass();
        if (0I8g.LIZLLL().LJJJ(r5.getScene())) {
            return Integer.valueOf(zLJI ? 2131853286 : 2131853285);
        }
        return null;
    }

    public static final Integer LIZLLL(0Eoa r4) {
        boolean zLJI = C46970HoW.LJI(r4);
        if (Intrinsics.LJI(r4.getScene(), "story_reply")) {
            return Integer.valueOf(zLJI ? 2131834135 : 2131834136);
        }
        if (Intrinsics.LJI(r4.getScene(), "story_reaction")) {
            return Integer.valueOf(zLJI ? 2131853286 : 2131853285);
        }
        if (0ELQ.LJJII(r4)) {
            return Integer.valueOf(zLJI ? 2131834135 : 2131834136);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0LyM<X.0LyH> LJ(boolean r5, java.lang.Integer r6, X.0Eoa r7, android.content.Context r8) {
        /*
            r4 = 0
            if (r7 == 0) goto La0
            if (r8 == 0) goto La0
            boolean r0 = X.0Lwu.LIZIZ(r7)
            if (r0 == 0) goto La0
            X.0wBy r3 = new X.0wBy
            X.0LyK r2 = new X.0LyK
            int r1 = r7.getMsgType()
            r0 = 5
            if (r1 == r0) goto L7c
            r0 = 7
            if (r1 == r0) goto L58
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.C49000Hrn.LIZ(r7, r0)
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent r0 = r0.ib()
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.im.message.template.component.TextComponent r0 = r0.text
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.im.message.content.BaseText r4 = new com.ss.android.ugc.aweme.im.message.content.BaseText
            java.lang.String r5 = r0.text
            java.lang.String r1 = r0.senderStarlingKey
            java.lang.String r0 = r0.receiverStarlingKey
            r4.<init>(r5, r1, r0)
        L36:
            boolean r0 = X.C46970HoW.LJI(r7)
            if (r0 == 0) goto L53
            if (r4 == 0) goto L4a
            java.lang.String r0 = r4.senderStarling
        L40:
            java.lang.String r0 = com.ss.android.ugc.aweme.im.message.content.TextContentKt.getTextByStarlingKey(r0, r8)
            if (r0 != 0) goto L4c
            java.lang.String r0 = r4.text
            if (r0 != 0) goto L4c
        L4a:
            java.lang.String r0 = ""
        L4c:
            r2.<init>(r0)
            r3.<init>(r2)
            return r3
        L53:
            if (r4 == 0) goto L4a
            java.lang.String r0 = r4.receiverStarling
            goto L40
        L58:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.content.BaseContent> r0 = com.ss.android.ugc.aweme.im.message.content.BaseContent.class
            com.ss.android.ugc.aweme.im.message.content.BaseContent r1 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContent(r7, r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.message.content.TextContent
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.im.message.content.TextContent r1 = (com.ss.android.ugc.aweme.im.message.content.TextContent) r1
            if (r1 == 0) goto L4a
            com.ss.android.ugc.aweme.im.message.content.BaseHeader r0 = r1.getHeader()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.im.message.content.BaseText r4 = r0.text
            if (r4 == 0) goto L4a
            boolean r0 = X.C46970HoW.LJI(r7)
            if (r0 == 0) goto L79
            java.lang.String r0 = r4.senderStarling
            goto L40
        L79:
            java.lang.String r0 = r4.receiverStarling
            goto L40
        L7c:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.content.BaseContent> r0 = com.ss.android.ugc.aweme.im.message.content.BaseContent.class
            com.ss.android.ugc.aweme.im.message.content.BaseContent r1 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContent(r7, r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.message.content.GifContent
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.im.message.content.GifContent r1 = (com.ss.android.ugc.aweme.im.message.content.GifContent) r1
            if (r1 == 0) goto L4a
            com.ss.android.ugc.aweme.im.message.content.BaseHeader r0 = r1.getHeader()
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.im.message.content.BaseText r4 = r0.text
            if (r4 == 0) goto L4a
            boolean r0 = X.C46970HoW.LJI(r7)
            if (r0 == 0) goto L9d
            java.lang.String r0 = r4.senderStarling
            goto L40
        L9d:
            java.lang.String r0 = r4.receiverStarling
            goto L40
        La0:
            if (r5 == 0) goto Lb6
            if (r6 == 0) goto Lb3
            X.0wBy r2 = new X.0wBy
            X.0LyJ r1 = new X.0LyJ
            int r0 = r6.intValue()
            r1.<init>(r0, r4)
            r2.<init>(r1)
            return r2
        Lb3:
            X.0LyO r2 = X.0LyO.LIZ
            return r2
        Lb6:
            X.0LyO r2 = X.0LyO.LIZ
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92100LfZ.LJ(boolean, java.lang.Integer, X.0Eoa, android.content.Context):X.0LyM");
    }

    public static final AbstractC86830LTa LJFF(long j, Long l, Long l2, boolean z) {
        if (!z || l == null) {
            return new 0wBI(l != null ? l.longValue() : -1L, l2);
        }
        return new 0wBH(l.longValue(), j, l2);
    }

    public static final 0wBy LJI(0Eoa r5) {
        IMUser iMUserLJIIJJI;
        0D4N r3;
        if (!C46970HoW.LJI(r5)) {
            return new 0wBy(new 0LyJ(2131833895, (List) null));
        }
        long jLJI = C0FuK.LJI(r5.getConversationId());
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) {
            iMUserLJIIJJI = null;
        } else {
            String strValueOf = String.valueOf(jLJI);
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = C0H32.LIZ();
            iMUserLJIIJJI = r3.LJIIJJI(strValueOf, iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJI(r5.getConversationId()) : null, "im_chat_repost_msg");
        }
        String strLIZ = 12g4.LIZ(iMUserLJIIJJI != null ? iMUserLJIIJJI.getNickName() : null);
        if (strLIZ == null) {
            strLIZ = "";
        }
        return new 0wBy(new 0LyJ(2131833894, Collections.singletonList(strLIZ)));
    }
}
