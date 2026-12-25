package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17500MkA {
    /* JADX WARN: Removed duplicated region for block: B:111:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00db A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0112 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0337  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LIZ(com.bytedance.im.core.conversation.core.model.Conversation r25, X.0C8m r26, java.lang.String r27, java.lang.String r28, boolean r29, java.util.HashMap<java.lang.String, java.lang.String> r30) {
        /*
            Method dump skipped, instructions count: 955
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17500MkA.LIZ(com.bytedance.im.core.conversation.core.model.Conversation, X.0C8m, java.lang.String, java.lang.String, boolean, java.util.HashMap):long");
    }

    public static final boolean LIZJ(Conversation conversation, 0C8m r6, boolean z) {
        boolean zLJI = Intrinsics.LJI(0HLj.LIZLLL(r6).LJJ(conversation.getConversationId(), "has_mark_read_cmd"), "1");
        if (!zLJI && z) {
            0HLj.LIZLLL(r6).LLJIJIL(conversation.getConversationId(), "has_mark_read_cmd", "1");
        }
        return zLJI;
    }

    public static final long LIZLLL(0C8m r7, Conversation conversation) {
        Conversation conversationClone;
        long jMax;
        if (conversation.getParentConversation() != null) {
            conversationClone = conversation.clone();
            conversationClone.setParentConversation((Conversation) null);
        } else {
            conversationClone = conversation;
        }
        InterfaceC14640MfY interfaceC14640MfYLIZIZ = r7.LJ().LJIIIZ().LIZIZ();
        if (interfaceC14640MfYLIZIZ != null) {
            jMax = interfaceC14640MfYLIZIZ.LIZ(conversationClone);
        } else {
            jMax = Math.max(conversationClone.getUpdatedTime(), conversationClone.getDraftTime());
            if (conversationClone.isStickTop()) {
                jMax = (long) (Math.pow(10.0d, 13.0d) + jMax);
            }
        }
        if (jMax <= 0) {
            0C8d.LJIILJJIL(r7.LIZJ(), "IMConversationDao generateConversationSortOrder, sortOrder abnormal: ", String.valueOf(jMax), 4);
        }
        conversation.setSortOrder(jMax);
        return conversation.getSortOrder();
    }

    public static final void LJ(Conversation conversation, 0C8m r7, long j, 0Eoa r10) {
        0GJE r2;
        long updatedTime = conversation.getUpdatedTime();
        Map localExt = conversation.getLocalExt();
        boolean z = false;
        if (localExt == null || localExt.isEmpty()) {
            conversation.setLocalExt(new LinkedHashMap());
        }
        if (r10 != null && ((r2 = 0GJE.fromValue(r10.getConvRankUpdateRule())) == 0GJE.IgnoreAllRankUpdate || ((r2 == 0GJE.IgnoreSenderRankUpdate && r10.isSelf(r7.getUid())) || (r2 == 0GJE.IgnoreReceiverRankUpdate && !r10.isSelf(r7.getUid()))))) {
            z = true;
        }
        if (!z) {
            conversation.getLocalExt().put("s:last_non_ignore_rank_update_message_creation_time", String.valueOf(j));
        } else {
            if (conversation.getLocalExt().containsKey("s:last_non_ignore_rank_update_message_creation_time")) {
                return;
            }
            conversation.getLocalExt().put("s:last_non_ignore_rank_update_message_creation_time", String.valueOf(updatedTime));
        }
    }

    public static final boolean LJFF(0C8m r10, Conversation conversation, 0Eoa r12, Long l, Integer num, String str, String str2) {
        return LJI(r10, conversation, r12, l, num, str, str2, false, true, 03FD.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0198, code lost:
    
        if (r25 == null) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJI(X.0C8m r23, com.bytedance.im.core.conversation.core.model.Conversation r24, X.0Eoa r25, java.lang.Long r26, java.lang.Integer r27, java.lang.String r28, java.lang.String r29, boolean r30, boolean r31, java.util.List<com.bytedance.im.core.proto.ConversationBadgeInfo> r32) {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17500MkA.LJI(X.0C8m, com.bytedance.im.core.conversation.core.model.Conversation, X.0Eoa, java.lang.Long, java.lang.Integer, java.lang.String, java.lang.String, boolean, boolean, java.util.List):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List LJII(X.0C8m r16, java.util.List r17) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17500MkA.LJII(X.0C8m, java.util.List):java.util.List");
    }
}
