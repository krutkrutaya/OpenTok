package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19w2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19w2 extends 02zD implements Function1<0yr0, Unit> {
    public final /* synthetic */ 0JQb LL;
    public final /* synthetic */ h2 LLJJIJI;
    public final /* synthetic */ MessageChunkResult LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Message> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19w2(0JQb r2, h2 h2Var, MessageChunkResult messageChunkResult, 03KJ<Message> r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = h2Var;
        this.LLJJIJIIJIL = messageChunkResult;
        this.LLJJIJIL = r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            X.0JQb r1 = r6.LL
            h2 r0 = r6.LLJJIJI
            r1.getClass()
            boolean r0 = X.0JQb.LJJLIL(r0)
            if (r0 != 0) goto L58
            X.0JQb r0 = r6.LL
            h2 r1 = r6.LLJJIJI
            r0.getClass()
            r0 = 0
            X.0JQb.LJJJJJ(r1, r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult r0 = r6.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire r5 = r0.questionnaire
            r2 = 1
            if (r5 == 0) goto L91
            int r1 = r5.type
            r0 = 2
            if (r1 != r0) goto L91
            r0 = 1
        L25:
            java.lang.String r4 = ""
            if (r0 != 0) goto L5b
            if (r5 == 0) goto L58
            int r1 = r5.type
            r0 = 3
            if (r1 == r0) goto L5b
            X.0JQb r3 = r6.LL
            h2 r2 = r6.LLJJIJI
            X.03KJ<com.ss.android.ugc.aweme.tako.ccl.model.api.Message> r1 = r6.LLJJIJIL
            java.lang.Object r0 = r1.element
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            if (r0 == 0) goto L40
            java.lang.String r0 = r0.uuid
            if (r0 != 0) goto L41
        L40:
            r0 = r4
        L41:
            r5.setFollowMessageId(r0)
            java.lang.Object r0 = r1.element
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            if (r0 == 0) goto L4f
            java.lang.String r0 = r0.replyUuid
            if (r0 == 0) goto L4f
            r4 = r0
        L4f:
            r5.setFollowReplyMessageId(r4)
            r3.getClass()
            X.0JQb.LJJJZ(r5, r2)
        L58:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            java.util.List<java.lang.String> r1 = X.C12160DxK.LJJJJ
            if (r5 == 0) goto L63
            java.lang.String r0 = r5.anchorUuid
            if (r0 != 0) goto L64
        L63:
            r0 = r4
        L64:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L58
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult r1 = r6.LLJJIJIIJIL
            boolean r0 = r1.multiAnswerDegrade
            if (r0 == r2) goto L58
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire r3 = r1.questionnaire
            if (r3 == 0) goto L58
            X.0JQb r2 = r6.LL
            h2 r1 = r6.LLJJIJI
            java.lang.String r0 = r3.anchorUuid
            if (r0 != 0) goto L7f
            r0 = r4
        L7f:
            r3.setFollowMessageId(r0)
            java.lang.String r0 = r3.anchorReplyUuid
            if (r0 == 0) goto L87
            r4 = r0
        L87:
            r3.setFollowReplyMessageId(r4)
            r2.getClass()
            X.0JQb.LJJJZ(r3, r1)
            goto L58
        L91:
            r0 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19w2.invoke(java.lang.Object):java.lang.Object");
    }
}
