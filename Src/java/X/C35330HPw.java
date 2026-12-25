package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0HPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35330HPw {
    public final 0C8m LIZ;

    public C35330HPw(0C8m r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bd A[Catch: Exception -> 0x00ec, TRY_ENTER, TryCatch #2 {Exception -> 0x00ec, blocks: (B:23:0x006d, B:45:0x00bd), top: B:88:0x006d }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0126  */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0uP7 LJ(X.C35330HPw r18, int r19, com.bytedance.im.core.proto.ConversationInfoV2 r20, java.lang.Boolean r21, java.lang.String r22, java.lang.String r23, boolean r24, boolean r25, int r26) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35330HPw.LJ(X.0HPw, int, com.bytedance.im.core.proto.ConversationInfoV2, java.lang.Boolean, java.lang.String, java.lang.String, boolean, boolean, int):X.0uP7");
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0042, code lost:
    
        if (r5.LJJIJIIJI(r4) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0HU4<kotlin.Unit> LIZ(com.bytedance.im.core.conversation.core.model.Conversation r14, boolean r15) {
        /*
            r13 = this;
            X.0C8m r0 = r13.LIZ
            X.0CA0 r12 = r0.LJIILLIIL()
            X.0CCW r0 = r12.LIZ()
            X.0CDD r0 = r0.LIZIZ()
            X.0Fhz r5 = r0.LJII()
            X.0CMM r0 = r12.LJIIIZ()
            X.0FnA r9 = r0.LJII()
            java.lang.String r4 = r14.getConversationId()
            java.util.List r0 = java.util.Collections.singletonList(r4)
            r6 = 0
            X.0HU4 r8 = r9.LJII(r6, r0)
            X.0C8m r0 = r13.LIZ
            X.0C54 r0 = r0.Fp()
            com.bytedance.im.core.client.configs.IMCompletenessConfiguration r0 = r0.LJJJJLI
            boolean r0 = r0.isConversationMarkDelete()
            java.lang.Long r11 = X.0uS6.LIZ(r14, r0)
            r7 = 1
            r10 = 0
            if (r11 != 0) goto L96
            r5.LJIIJJI(r4)
            boolean r0 = r5.LJJIJIIJI(r4)
            if (r0 != 0) goto Lf6
        L44:
            r7 = 0
        L45:
            X.0K4P r1 = r8.LIZIZ
            if (r1 != 0) goto L8c
            T r0 = r8.LIZ
            java.util.List r0 = (java.util.List) r0
            X.0HU4 r0 = r9.LIZIZ(r0, r7)
        L51:
            X.0K4P r3 = r0.LIZIZ
            if (r3 == 0) goto L80
            X.0C8m r0 = r13.LIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Thread cleanup after deleting "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = " failed"
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "ConversationSnapshotRepository"
            r2.LJIIIIZZ(r0, r1, r3)
            X.0CNS r0 = r12.LJIIJ()
            X.0C8e r1 = r0.getEventTracker()
            java.lang.String r0 = "ConversationSnapshotRepository parent Thread cleanup failed"
            r1.LIZLLL(r0, r3)
        L80:
            X.0HUN r1 = X.C0HU4.LIZLLL
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.getClass()
            X.0HU4 r0 = X.C0HUN.LIZJ(r0, r6)
            return r0
        L8c:
            X.0HUN r0 = X.C0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.C0HUN.LIZIZ(r1, r6)
            goto L51
        L96:
            if (r15 == 0) goto Laf
            r5.LJJJJL(r4)
            long r0 = r11.longValue()
            boolean r2 = r5.LJJIL(r0, r4)
            long r0 = r11.longValue()
            if (r2 == 0) goto Lf6
            X.0C8m r2 = r13.LIZ
            X.0MoF.LJIIIIZZ(r2, r14, r0)
            goto L44
        Laf:
            int r0 = r14.getBadgeCount()
            r14.setReadBadgeCount(r0)
            com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts r0 = r14.getNativeBadgeCounts()
            com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts r0 = X.0Mh9.LIZ(r0)
            r14.setNativeBadgeCounts(r0)
            long r2 = r11.longValue()
            long r0 = r14.getReadIndex()
            long r0 = java.lang.Math.max(r0, r2)
            r14.setReadIndex(r0)
            r14.setFakeUnreadCount(r10)
            r0 = 0
            r14.setUnreadCount(r0)
            r5.LJJL(r14)
            long r0 = r11.longValue()
            boolean r2 = r5.LJJIL(r0, r4)
            long r0 = r11.longValue()
            if (r2 == 0) goto Lf6
            X.0C8m r2 = r13.LIZ
            X.0MoF.LJIIIIZZ(r2, r14, r0)
            boolean r0 = r14.isStoredMember()
            if (r0 == 0) goto L44
            goto L45
        Lf6:
            X.0HUN r0 = X.C0HU4.LIZLLL
            r0.getClass()
            r1 = -3001(0xfffffffffffff447, float:NaN)
            java.lang.String r0 = "Local conversation deletion failed"
            X.0HU4 r0 = X.C0HUN.LIZ(r1, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35330HPw.LIZ(com.bytedance.im.core.conversation.core.model.Conversation, boolean):X.0HU4");
    }

    public final C0HU4<Conversation> LIZIZ(String str) {
        C0HU4 c0hu4LIZIZ = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LIZIZ(0MpA.LIZ(new 0Mon(new 0I4w(str), (AbstractC50160Htf) null, (0uZL) null, (0PtK) null, (0uZK) null, (0Mp2) null, (0Mp3) null, (0Mp4) null, (0uk4) null, 131070), (0MpC) null, 1, (0uZh) null, true, 42));
        C0K4P c0k4p = c0hu4LIZIZ.LIZIZ;
        if (c0k4p != null) {
            C0HUN c0hun = C0HU4.LIZLLL;
            0udU r0 = c0hu4LIZIZ.LIZJ;
            c0hun.getClass();
            return C0HUN.LIZIZ(c0k4p, r0);
        }
        C0HUN c0hun2 = C0HU4.LIZLLL;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) c0hu4LIZIZ.LIZ);
        0udU r02 = c0hu4LIZIZ.LIZJ;
        c0hun2.getClass();
        return C0HUN.LIZJ(objLJJLIIIIJ, r02);
    }

    public final boolean LIZJ() {
        0C5W r1 = this.LIZ.Fp().LJJLI;
        return r1.LJJJJJL || r1.LJJIL.LIZ;
    }

    public final 1dfx LIZLLL(String str) {
        Pair pairLJFF = 0FHM.LJFF(str);
        String conversationId = null;
        Long l = pairLJFF != null ? (Long) pairLJFF.getFirst() : null;
        if (l != null) {
            Conversation conversationLJIJI = this.LIZ.LJIILLIIL().LIZ().LIZIZ().LJII().LJIJI(l.longValue(), false);
            if (conversationLJIJI != null) {
                conversationId = conversationLJIJI.getConversationId();
            }
        }
        if (l == null) {
            return 1dfz.LIZ;
        }
        if (conversationId == null) {
            return 1dfy.LIZ;
        }
        C0FoH c0FoH = C0FoH.THREAD;
        return new 1dfw(new C0K7K(c0FoH, conversationId, c0FoH.getWireValue()));
    }
}
