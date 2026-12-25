package X;

import com.bytedance.im.core.proto.MessagesPerConversationRelationRequestBody;
import com.bytedance.im.core.proto.Request;

/* renamed from: X.0uWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184750uWl {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final 0HPw LIZJ;
    public final 0CZb LIZLLL;

    public C184750uWl(0CIy r1, 0C8m r2, 0HPw r3, 0CZb r4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final Request LIZ(C0uYH c0uYH) {
        C184830uWt c184830uWt = new C184830uWt();
        c184830uWt.LIZLLL = Integer.valueOf(c0uYH.LIZ.wireType);
        c184830uWt.LJ = c0uYH.LIZ.id;
        c184830uWt.LJFF = Long.valueOf(c0uYH.LIZIZ);
        c184830uWt.LJI = c0uYH.LIZJ;
        0GKt r0 = c0uYH.LJ;
        if (r0 != null) {
            c184830uWt.LJII = r0;
        }
        MessagesPerConversationRelationRequestBody messagesPerConversationRelationRequestBodyBuild = c184830uWt.build();
        0HXG r02 = new 0HXG();
        r02.LJI = messagesPerConversationRelationRequestBodyBuild;
        return 0HXP.LIZ(c0uYH.LIZLLL, 0HLt.GET_MESSAGES_BY_CONVERSATION_RELATION.getValue(), r02.LIZIZ(), this.LIZIZ.LJ(), this.LIZIZ.Fp(), (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C0uYH r21, X.03z4<? super X.C0uYJ> r22) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184750uWl.LIZIZ(X.0uYH, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0633 A[LOOP:13: B:257:0x062d->B:259:0x0633, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x06b2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ee  */
    /* JADX WARN: Type inference failed for: r11v30, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<com.bytedance.im.core.proto.MessageBody> r30, int r31, java.util.Map<java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation> r32, com.bytedance.im.core.proto.Response r33, com.bytedance.im.core.conversation.core.model.Conversation r34, X.03z4<? super X.C184810uWr> r35) {
        /*
            Method dump skipped, instructions count: 1736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184750uWl.LIZJ(java.util.List, int, java.util.Map, com.bytedance.im.core.proto.Response, com.bytedance.im.core.conversation.core.model.Conversation, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0389 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x038c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C0uYH r32, com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody r33, com.bytedance.im.core.proto.Response r34, X.03z4<? super X.C0uYJ> r35) {
        /*
            Method dump skipped, instructions count: 952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184750uWl.LIZLLL(X.0uYH, com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody, com.bytedance.im.core.proto.Response, X.03z4):java.lang.Object");
    }
}
