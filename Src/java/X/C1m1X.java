package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;

/* renamed from: X.1m1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1X {
    public static final void LIZ(n nVar, C1m6N c1m6N) {
        C359671m7a c359671m7a;
        Message message;
        if (!(c1m6N instanceof C359671m7a) || (c359671m7a = (C359671m7a) c1m6N) == null || (message = c359671m7a.LIZJ) == null) {
            return;
        }
        C0XzK c0XzKLIZJ = LIZJ(message);
        if (c0XzKLIZJ == null) {
            c0XzKLIZJ = LIZLLL(message, LIZIZ());
        }
        nVar.LJJII("session_id", message.conversationId);
        nVar.LJJII("message_id", message.msgId);
        nVar.LJJII("query_message_id", message.replyMsgId);
        nVar.LJJII("is_answer", "1");
        nVar.LJJII("message_content", C1m57.LIZ(message));
        nVar.LJJII("component_type", c0XzKLIZJ.componentType);
        nVar.LJJII("component_info", c0XzKLIZJ.componentInfo);
        nVar.LJJIFFI(Integer.valueOf(c0XzKLIZJ.positionId), "position_id");
        nVar.LJJII("component_position", c0XzKLIZJ.componentPosition);
    }

    public static final String LIZIZ() {
        return C1m6G.LIZ(C1m55.LIZ) ? "open_agent" : "closed_agent";
    }

    public static final C0XzK LIZJ(Message message) {
        Object obj = message.LJIIL.get("ole_message_track_context");
        if (obj instanceof C0XzK) {
            return (C0XzK) obj;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017 A[PHI: r1 r3
  0x0017: PHI (r1v3 com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCard) = 
  (r1v1 com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCard)
  (r1v6 com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCard)
 binds: [B:17:0x002c, B:9:0x0015] A[DONT_GENERATE, DONT_INLINE]
  0x0017: PHI (r3v4 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:17:0x002c, B:9:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f A[PHI: r3
  0x002f: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String), (r3v4 java.lang.String) binds: [B:17:0x002c, B:11:0x0019, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0XzK LIZLLL(com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message r3, java.lang.String r4) {
        /*
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceAgentMixFeed r2 = r3.LIZIZ()
            r1 = 0
            if (r2 == 0) goto L2a
            com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.CommerceLynxCard r1 = r2.commerceLynxCard
            if (r1 == 0) goto L2a
            java.lang.String r3 = r1.componentName
            if (r3 == 0) goto L2a
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L2a
        L17:
            java.lang.String r0 = r1.rawValue
            if (r0 == 0) goto L2f
            boolean r1 = kotlin.text.c0.LJJJJJ(r0)
            r1 = r1 ^ 1
            if (r1 == 0) goto L2f
        L23:
            X.0XzK r2 = new X.0XzK
            r1 = -1
            r2.<init>(r3, r0, r1, r4)
            return r2
        L2a:
            java.lang.String r3 = "llm"
            if (r1 == 0) goto L2f
            goto L17
        L2f:
            if (r2 == 0) goto L35
            java.lang.String r0 = r2.text
            if (r0 != 0) goto L23
        L35:
            java.lang.String r0 = ""
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m1X.LIZLLL(com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message, java.lang.String):X.0XzK");
    }
}
