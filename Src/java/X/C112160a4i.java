package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0a4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112160a4i {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(IMContact iMContact, Integer num) {
        04ex r2 = new 04ex();
        if (iMContact instanceof IMUser) {
            r2.put("chat_type", "private");
            IMUser iMUser = (IMUser) iMContact;
            String uid = iMUser.getUid();
            if (uid != null && (!c0.LJJJJJ(uid))) {
                r2.put("to_user_id", uid);
            }
            r2.put("relation_tag", String.valueOf(iMUser.getFollowStatus()));
        } else if (iMContact instanceof IMConversation) {
            r2.put("chat_type", "group");
            String conversationId = ((IMConversation) iMContact).getConversationId();
            if (conversationId != null && (!c0.LJJJJJ(conversationId))) {
                r2.put("to_user_id", conversationId);
            }
        }
        if (num != null) {
            r2.put("rank_index", String.valueOf(num.intValue()));
        }
        return 02y8.LIZIZ(r2);
    }
}
