package X;

import android.content.Context;
import android.view.View;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi;
import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1IGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGB {
    public static final Map<View, 03LW> LIZ = new LinkedHashMap();

    public static final 0wNx LIZ(View view, 0Eoa r8, 0veb r9) {
        PlayableCardTemplate playableCardTemplateLIZ;
        String str;
        if (07EY.LIZIZ() && LIZLLL(r8) && LIZIZ(r8) && (playableCardTemplateLIZ = 0Hrn.LIZ(r8, PlayableCardTemplate.class)) != null && (str = playableCardTemplateLIZ.postId) != null && (!c0.LJJJJJ(str))) {
            CanvasChatroomUiApi.LIZ.getClass();
            CanvasChatroomUiApi canvasChatroomUiApiLIZ = 0vFl.LIZ();
            if (canvasChatroomUiApiLIZ != null && (canvasChatroomUiApiLIZ.LJIIIIZZ(r8.getConversationId()) || canvasChatroomUiApiLIZ.LJFF(r8.getConversationId()))) {
                return 0wNq.LIZIZ("Post", 0M7a.PLAYABLE_POST, 2130774750, 2131833580, false, new AwS376S0200000_35_I1(r8, r9, 70), 48);
            }
        }
        if (LIZLLL(r8) || !LIZIZ(r8) || LIZLLL(r8) || !LIZIZ(r8)) {
            return null;
        }
        return 0wNq.LIZIZ("Mix", 0M7a.PLAYABLE_REMIX, 2130772290, 2131832373, false, new AwS207S0300000_25_I1(view, r8, r9, 17), 48);
    }

    public static final boolean LIZIZ(0Eoa r9) {
        if (r9.getMsgStatus() == 0 || r9.getMsgStatus() == 1 || r9.getMsgStatus() == 3 || !LIZJ(r9)) {
            return false;
        }
        PlayableCardTemplate playableCardTemplateLIZ = 0Hrn.LIZ(r9, PlayableCardTemplate.class);
        if (playableCardTemplateLIZ != null) {
            if (!C1I46.LIZ(Long.valueOf(playableCardTemplateLIZ.minCapabilityLevel), playableCardTemplateLIZ.graphVersion)) {
                return false;
            }
        }
        String conversationId = r9.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        InterfaceC298811I7n.LIZ.getClass();
        return C298801I7m.LIZIZ.LIZJ(new C1I73(new 0w5I("im.conversation", conversationId), C297761I3m.LIZ, new C300071ICj("playable_card_remix", (Map) null, 6), null, null, 24)) instanceof C298771I7j;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0052 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(X.0Eoa r5) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r5, r0)
            com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate) r0
            r4 = 0
            if (r0 != 0) goto Lc
            return r4
        Lc:
            com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent r3 = r0.fallbackInfo
            r1 = 0
            if (r3 == 0) goto L2f
            com.ss.android.ugc.aweme.im.message.template.component.TextComponent r0 = r3.textComponent
            if (r0 == 0) goto L2f
            java.lang.String r2 = r0.text
        L17:
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r3.imageComponent
            if (r0 == 0) goto L1d
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r1 = r0.iconType
        L1d:
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r0 = com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent.DEFAULT
            if (r1 != r0) goto L2d
            r1 = 1
        L22:
            if (r2 == 0) goto L33
            int r0 = r2.length()
            if (r0 == 0) goto L33
            if (r1 != 0) goto L33
            return r4
        L2d:
            r1 = 0
            goto L22
        L2f:
            r2 = r1
            if (r3 == 0) goto L1d
            goto L17
        L33:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r5, r0)
            com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate) r0
            if (r0 == 0) goto L4c
            java.lang.String r2 = r0.graphVersion
            long r0 = r0.minCapabilityLevel
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = X.C1I46.LIZ(r0, r2)
            if (r0 != 0) goto L4c
            return r4
        L4c:
            X.1I3Q r0 = LJFF(r5)
            if (r0 == 0) goto L53
            r4 = 1
        L53:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IGB.LIZJ(X.0Eoa):boolean");
    }

    public static final boolean LIZLLL(0Eoa r1) {
        String str;
        PlayableCardTemplate playableCardTemplateLIZ = 0Hrn.LIZ(r1, PlayableCardTemplate.class);
        return 09RX.LJI((playableCardTemplateLIZ == null || (str = playableCardTemplateLIZ.authorId) == null) ? null : c0.LJLJJI(str).toString());
    }

    public static final boolean LJ(Context context, 0Eoa r7) {
        C1I3Q c1i3qLJFF = LJFF(r7);
        if (c1i3qLJFF == null) {
            return false;
        }
        String str = c1i3qLJFF.LIZ;
        if (c0.LJJJJJ(str)) {
            return false;
        }
        C1I0I.LIZ("detail", str, "chat");
        C1I4Q.LIZ(C1I2C.CHAT, str, c1i3qLJFF.LJII);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://social/playable/detail");
        smartRouteBuildRoute.withParam("playable_id", str);
        smartRouteBuildRoute.withParam("post_id", c1i3qLJFF.LJII);
        smartRouteBuildRoute.withParam("media_id", c1i3qLJFF.LJIIIIZZ);
        smartRouteBuildRoute.withParam("author_uid", c1i3qLJFF.LIZIZ);
        smartRouteBuildRoute.withParam("parent_conversation_id", r7.getConversationId());
        smartRouteBuildRoute.withParam("cover_image_id", c1i3qLJFF.LIZJ);
        smartRouteBuildRoute.withParam("cover_decrypt_key", c1i3qLJFF.LIZLLL);
        String str2 = (String) 03SI.LJJLIIIIJ(c1i3qLJFF.LJ);
        if (str2 == null) {
            str2 = "";
        }
        smartRouteBuildRoute.withParam("cover_url", str2);
        smartRouteBuildRoute.withParam("result_cdn_url", c1i3qLJFF.LJIIIZ);
        smartRouteBuildRoute.withParam("enter_from", "chat");
        String uuid = r7.getUuid();
        smartRouteBuildRoute.withParam("message_id", uuid != null ? uuid : "");
        smartRouteBuildRoute.open();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013e  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C1I3Q LJFF(X.0Eoa r16) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IGB.LJFF(X.0Eoa):X.1I3Q");
    }

    public static final C1IGI LJI(String str, List list) {
        List list2;
        Long l;
        Integer num;
        Integer num2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0IX1 r3 = (0IX1) it.next();
            MediaURLStruct mediaURLStruct = r3.mediaUrlStruct;
            int iIntValue = (mediaURLStruct == null || (num2 = mediaURLStruct.width) == null) ? 0 : num2.intValue();
            MediaURLStruct mediaURLStruct2 = r3.mediaUrlStruct;
            int iIntValue2 = (mediaURLStruct2 == null || (num = mediaURLStruct2.height) == null) ? 0 : num.intValue();
            boolean z = iIntValue > 0 || iIntValue2 > 0;
            String uri = r3.getUri();
            boolean z2 = r3.mediaType == 0JGZ.IMG;
            String str2 = r3.displayType;
            MediaURLStruct mediaURLStruct3 = r3.mediaUrlStruct;
            if (mediaURLStruct3 == null || (list2 = mediaURLStruct3.url_list) == null) {
                list2 = 03FD.INSTANCE;
            }
            String encryptUrl = r3.getEncryptUrl();
            String str3 = r3.remoteUrl;
            String secretKey = r3.getSecretKey();
            String str4 = r3.localPath;
            if (!z) {
                iIntValue = r3.getOriginalWidth();
            }
            if (!z) {
                iIntValue2 = r3.getOriginalHeight();
            }
            MediaURLStruct mediaURLStruct4 = r3.mediaUrlStruct;
            long jLongValue = 0;
            if (mediaURLStruct4 == null || (l = mediaURLStruct4.size) == null || l.longValue() <= 0) {
                Long lValueOf = Long.valueOf(r3.length);
                if (lValueOf.longValue() > 0) {
                    jLongValue = lValueOf.longValue();
                }
            } else {
                jLongValue = l.longValue();
            }
            arrayList.add(new C1IGF(uri, z2, str2, list2, encryptUrl, str3, secretKey, str4, iIntValue, iIntValue2, jLongValue));
        }
        return C1IGE.LJFF(arrayList, C1IGH.FULL, str);
    }
}
