package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.publicgroup.data.GroupForPreview;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205880vFs implements InterfaceC205890vFt {
    public static final C205880vFs LIZ = new C205880vFs();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(350));
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    @Override // X.InterfaceC205890vFt
    public final GroupPreviewDisplayMeta LIZ(String str) {
        Conversation conversationLIZ;
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(str)) == null) {
            return null;
        }
        0JIx r4 = 0JIx.LIZ;
        Long lLJJI = 0JIx.LJJI(conversationLIZ);
        String strLIZ = lLJJI != null ? 0fU9.LIZ(String.valueOf(lLJJI.longValue())) : null;
        if (strLIZ == null) {
            strLIZ = "";
        }
        long conversationShortId = conversationLIZ.getConversationShortId();
        String strLJIIIIZZ = r4.LJIIIIZZ(conversationLIZ);
        String strLJII = r4.LJII(conversationLIZ);
        return new GroupPreviewDisplayMeta(new GroupForPreview(conversationShortId, strLJIIIIZZ, strLJII != null ? strLJII : "", 0, 0, r4.LJFF(conversationLIZ), 0L, null, false, null, 0Jjw.LIZ.LJIILJJIL(conversationLIZ), 0GKq.LJ(conversationLIZ), null, 0, 13272, null), 0, null, 02y9.LJIIJJI(new Pair[]{new Pair("group_type", 0GKq.LJI(conversationLIZ.getConversationId())), new Pair("chat_type", 0GKq.LIZLLL(conversationLIZ.getConversationId())), new Pair("group_owner_account_type", strLIZ), new Pair("a:et_chat_type", 0GKq.LIZLLL(conversationLIZ.getConversationId())), new Pair("a:et_group_type", 0GKq.LJI(conversationLIZ.getConversationId()))}), null, 22, null);
    }
}
