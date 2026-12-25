package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205130vCv {
    public static final C205130vCv LIZ = new C205130vCv();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.Long r5, java.lang.String r6, android.util.ArrayMap r7) {
        /*
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r4 = 0
            if (r0 == 0) goto L1c
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto L1c
            java.lang.String r1 = java.lang.String.valueOf(r5)
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r4 = r2.LJIIIIZZ(r1, r4, r0)
        L1c:
            X.0H32 r0 = com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService r0 = X.0H32.LIZ()
            if (r0 == 0) goto Lab
            boolean r0 = r0.LJIIIZ(r4)
            r3 = 1
            if (r0 != r3) goto Lab
            java.lang.String r1 = "1"
        L30:
            java.lang.String r0 = "is_sender"
            r7.put(r0, r1)
            java.lang.String r2 = ""
            if (r3 == 0) goto L85
            r1 = r2
        L3a:
            java.lang.String r0 = "follow_type"
            r7.put(r0, r1)
        L3f:
            X.0LCb r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil r0 = X.0LCb.LIZ()
            if (r0 == 0) goto L51
            java.lang.String r0 = r0.LIZLLL(r6)
            if (r0 == 0) goto L51
            r2 = r0
        L51:
            java.lang.String r0 = "chat_type"
            r7.put(r0, r2)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r0 = X.C41910FAb.LIZIZ(r0)
            if (r0 == 0) goto L84
            com.bytedance.im.core.conversation.core.model.Conversation r2 = r0.LIZ(r6)
            if (r2 == 0) goto L84
            boolean r0 = r2.isGroupChat()
            if (r0 == 0) goto L84
            java.lang.String r1 = X.0GKq.LJI(r6)
            java.lang.String r0 = "group_type"
            r7.put(r0, r1)
            java.lang.Long r0 = X.0JIx.LJJI(r2)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.String r1 = X.0fU9.LIZ(r0)
            java.lang.String r0 = "group_owner_account_type"
            r7.put(r0, r1)
        L84:
            return
        L85:
            if (r4 == 0) goto L91
            int r1 = r4.getFollowStatus()
            r0 = 2
            if (r1 != r0) goto L91
            java.lang.String r1 = "muf"
            goto L3a
        L91:
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            X.0GQ3 r1 = r0.getImMafService()
            java.lang.String r0 = java.lang.String.valueOf(r5)
            boolean r0 = r1.LIZJ(r0)
            if (r0 == 0) goto L3f
            java.lang.String r1 = "maf"
            goto L3a
        Lab:
            r3 = 0
            java.lang.String r1 = "0"
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205130vCv.LIZ(java.lang.Long, java.lang.String, android.util.ArrayMap):void");
    }

    public static void LIZIZ(C32220Eoa c32220Eoa, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str5, String str6, String str7, String str8, C196460urO c196460urO, int i) {
        09tN r20;
        Map<String, String> mapLJII;
        String str9 = str8;
        String str10 = str7;
        String str11 = str6;
        String str12 = str5;
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 32) != 0) {
            z10 = false;
        }
        if ((i & 64) != 0) {
            z9 = false;
        }
        if ((i & 128) != 0) {
            z8 = false;
        }
        if ((i & 256) != 0) {
            z7 = false;
        }
        if ((i & 512) != 0) {
            z6 = false;
        }
        if ((i & 1024) != 0) {
            09UP.LJI.getClass();
            r20 = 09UP.LJ();
        } else {
            r20 = null;
        }
        if ((i & 2048) != 0) {
            str12 = null;
        }
        if ((i & 4096) != 0) {
            str11 = null;
        }
        if ((i & 8192) != 0) {
            str10 = null;
        }
        if ((i & 16384) != 0) {
            str9 = null;
        }
        if ((i & 32768) != 0) {
            c196460urO = null;
        }
        Long lValueOf = c32220Eoa != null ? Long.valueOf(c32220Eoa.getSender()) : null;
        Map mapLIZ = 0LFU.LIZ(c32220Eoa);
        if (c196460urO == null || (mapLJII = c196460urO.analyticsParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLIZ, mapLJII);
        String conversationId = (String) ((LinkedHashMap) mapLJIILLIIL).get("conversation_id");
        if (conversationId == null) {
            conversationId = c32220Eoa != null ? c32220Eoa.getConversationId() : null;
        }
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C205140vCw(str, conversationId, str2, str3, str4, z10, z9, z8, z7, str12, str10, str9, str11, z6, mapLJIILLIIL, lValueOf, r20, null), 3);
    }

    public static void LIZLLL(C205130vCv c205130vCv, C32220Eoa c32220Eoa, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, String str5, String str6, String str7, boolean z5, C196460urO c196460urO, Map map, int i) {
        09tN r19;
        Map<String, String> mapLJII;
        Map mapLJII2 = map;
        String str8 = str7;
        String str9 = str6;
        String str10 = str5;
        boolean z6 = z4;
        boolean z7 = z3;
        boolean z8 = z2;
        boolean z9 = z;
        if ((i & 32) != 0) {
            z9 = false;
        }
        if ((i & 64) != 0) {
            z8 = false;
        }
        if ((i & 128) != 0) {
            z7 = false;
        }
        if ((i & 256) != 0) {
            z6 = false;
        }
        if ((i & 512) != 0) {
            09UP.LJI.getClass();
            r19 = 09UP.LJ();
        } else {
            r19 = null;
        }
        if ((i & 1024) != 0) {
            str10 = "";
        }
        if ((i & 2048) != 0) {
            str9 = null;
        }
        if ((i & 4096) != 0) {
            str8 = null;
        }
        boolean z10 = (i & 16384) == 0 ? z5 : false;
        if ((32768 & i) != 0) {
            c196460urO = null;
        }
        if ((i & 65536) != 0) {
            mapLJII2 = 02y9.LJII();
        }
        c205130vCv.getClass();
        if (z10) {
            return;
        }
        Long lValueOf = c32220Eoa != null ? Long.valueOf(c32220Eoa.getSender()) : null;
        Map mapLIZ = 0LFU.LIZ(c32220Eoa);
        if (c196460urO == null || (mapLJII = c196460urO.analyticsParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLIZ, mapLJII);
        String conversationId = (String) ((LinkedHashMap) mapLJIILLIIL).get("conversation_id");
        if (conversationId == null) {
            conversationId = c32220Eoa != null ? c32220Eoa.getConversationId() : null;
        }
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C205150vCx(str, z6, conversationId, str2, str3, str10, str8, str4, z9, z8, z7, str9, null, mapLJII2, mapLJIILLIIL, lValueOf, r19, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e A[PHI: r9
  0x004e: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String), (r9v3 java.lang.String) binds: [B:27:0x0075, B:18:0x0046, B:20:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C32220Eoa r22, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r23, java.util.Map<java.lang.String, java.lang.String> r24) {
        /*
            r21 = this;
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate.class
            r5 = r22
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r4 = X.0Hrn.LIZ(r5, r0)
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate
            r9 = 0
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate r4 = (com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate) r4
        Lf:
            X.0urO r18 = r23.getThreadContext()
            if (r4 == 0) goto L78
            com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent r0 = r4.baseVideoComponent
            if (r0 == 0) goto L78
            java.lang.String r6 = r0.id
        L1b:
            com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent$Companion r0 = com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent.Companion
            java.lang.String r7 = r0.getMessageTypeForEventTracking(r5)
            java.lang.String r8 = r0.getMessageFromForEventTracking(r5)
            r0 = 1
            r3 = 0
            if (r4 == 0) goto L75
            java.lang.String r2 = X.C0ELQ.LIZIZ(r4)
            if (r2 == 0) goto L75
            char[] r1 = new char[r0]
            r0 = 44
            r1[r3] = r0
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLJLI(r3, r0, r2, r3, r1)
            if (r0 == 0) goto L75
            java.lang.Object r9 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r9 = (java.lang.String) r9
        L42:
            java.lang.String r0 = X.0KkX.LIZIZ(r4)
            if (r0 == 0) goto L4e
            int r0 = r0.length()
            if (r0 != 0) goto L4f
        L4e:
            r3 = 1
        L4f:
            r13 = r3 ^ 1
            java.util.Map r1 = r5.getExt()
            java.lang.String r0 = "enter_method"
            java.lang.Object r14 = r1.get(r0)
            java.lang.String r14 = (java.lang.String) r14
            if (r14 != 0) goto L61
            java.lang.String r14 = ""
        L61:
            boolean r17 = r23.isChatroomAnalyticsBlocked()
            r10 = 0
            r15 = 0
            r20 = 15072(0x3ae0, float:2.112E-41)
            r19 = r24
            r4 = r21
            r11 = r10
            r12 = r10
            r16 = r15
            LIZLLL(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return
        L75:
            if (r4 == 0) goto L4e
            goto L42
        L78:
            r6 = r9
            goto L1b
        L7a:
            r4 = r9
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205130vCv.LIZJ(X.0Eoa, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, java.util.Map):void");
    }
}
