package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.EmojiGameNoticeScene;
import java.util.List;
import kotlin.jvm.internal.AwS19S2200000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0vTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209470vTn implements C0vUM {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    @Override // X.C0vUM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r7, com.ss.android.ugc.aweme.im.message.content.SystemContent r8, java.lang.String r9, java.lang.String r10) {
        /*
            r6 = this;
            boolean r0 = X.C63550nZg.LIZ(r9)
            r4 = 0
            java.lang.String r5 = "scene"
            if (r0 == 0) goto Lc
            if (r9 != 0) goto L2e
        Lb:
            return
        Lc:
            if (r8 == 0) goto Lb
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r3 = r8.getTemplate()
            if (r3 == 0) goto Lb5
            int r2 = r3.length
            r1 = 0
        L16:
            if (r1 >= r2) goto Lb5
            r0 = r3[r1]
            java.util.Map r0 = r0.getExtra()
            if (r0 == 0) goto Lb1
            java.lang.Object r9 = r0.get(r5)
            java.lang.String r9 = (java.lang.String) r9
            if (r9 == 0) goto Lb1
            boolean r0 = X.C63550nZg.LIZ(r9)
            if (r0 == 0) goto Lb1
        L2e:
            boolean r0 = r7.isChatroomAnalyticsBlocked()
            if (r0 != 0) goto Lb0
            boolean r0 = X.C63550nZg.LIZ(r9)
            if (r0 == 0) goto Lb0
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            if (r0 != 0) goto Lb0
            X.04ex r3 = new X.04ex
            r3.<init>()
            r3.put(r5, r9)
            java.lang.String r1 = "conversation_id"
            java.lang.String r0 = r7.getConversationId()
            r3.put(r1, r0)
            X.0LCb r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil r0 = X.0LCb.LIZ()
            if (r0 == 0) goto L68
            java.lang.String r1 = r0.LIZIZ(r7)
            if (r1 == 0) goto L68
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L75
        L68:
            X.0Lr3 r1 = X.0Lr3.LIZ
            int r0 = r7.getChatType()
            r1.getClass()
            java.lang.String r1 = X.0Lr3.LIZ(r0)
        L75:
            java.lang.String r0 = "chat_type"
            r3.put(r0, r1)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "chat"
            r3.put(r1, r0)
            boolean r0 = r7.isGroupChat()
            if (r0 == 0) goto La7
            java.lang.String r2 = r7.getConversationId()
            java.lang.String r1 = X.0GKq.LJI(r2)
            java.lang.String r0 = "group_type"
            X.1I2I.LJIILJJIL(r0, r1, r3)
            X.0JIx r0 = X.0JIx.LIZ
            java.lang.String r0 = r0.LJJIFFI(r2)
            if (r0 != 0) goto L9e
            java.lang.String r0 = ""
        L9e:
            java.lang.String r1 = X.0fU9.LIZ(r0)
            java.lang.String r0 = "group_owner_account_type"
            X.1I2I.LJIILJJIL(r0, r1, r3)
        La7:
            java.util.Map r1 = X.02y8.LIZIZ(r3)
            java.lang.String r0 = "ttsocial_playable_inline_message_show"
            X.1I2I.LJIJI(r0, r1, r4)
        Lb0:
            return
        Lb1:
            int r1 = r1 + 1
            goto L16
        Lb5:
            com.ss.android.ugc.aweme.im.message.content.SystemContent$Key[] r3 = r8.getNewTemplate()
            if (r3 == 0) goto Lb
            int r2 = r3.length
            r1 = 0
        Lbd:
            if (r1 >= r2) goto Lb
            r0 = r3[r1]
            java.util.Map r0 = r0.getExtra()
            if (r0 == 0) goto Ld7
            java.lang.Object r9 = r0.get(r5)
            java.lang.String r9 = (java.lang.String) r9
            if (r9 == 0) goto Ld7
            boolean r0 = X.C63550nZg.LIZ(r9)
            if (r0 == 0) goto Ld7
            goto L2e
        Ld7:
            int r1 = r1 + 1
            goto Lbd
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209470vTn.LIZ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, com.ss.android.ugc.aweme.im.message.content.SystemContent, java.lang.String, java.lang.String):void");
    }

    @Override // X.C0vUM
    public final void LIZIZ(SessionInfo sessionInfo, SystemContent systemContent, String str, String str2) {
        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
        if (iSocialGameService != null) {
            iSocialGameService.LJ(sessionInfo, new AwS19S2200000_25_I1(sessionInfo, systemContent, str, str2, 1));
        }
    }

    @Override // X.C0vUM
    public final String LIZJ(String str) {
        if (str == null) {
            return null;
        }
        EmojiGameNoticeScene emojiGameNoticeScene = (EmojiGameNoticeScene) C209480vTo.LIZIZ.getValue();
        List<String> list = emojiGameNoticeScene.firstScoreScene;
        if (list != null && list.contains(str)) {
            return "first_score_inline";
        }
        List<String> list2 = emojiGameNoticeScene.newRecordScene;
        if (list2 == null || !list2.contains(str)) {
            return null;
        }
        return "new_score_inline";
    }

    @Override // X.C0vUM
    public final void LIZLLL(SessionInfo sessionInfo, EmojiGameInfo emojiGameInfo) {
        ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
        if (iSocialGameService != null) {
            iSocialGameService.LJ(sessionInfo, new AwS366S0200000_25_I1(sessionInfo, emojiGameInfo, 86));
        }
    }
}
