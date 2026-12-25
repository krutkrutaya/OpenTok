package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;

/* renamed from: X.0u0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176390u0h {
    public static final IMConversation LIZ(String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        if ((str.length() == 0) || (r0 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat()) {
            return null;
        }
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ != null) {
            return iIMContactUtilServiceLIZ.LJFF(conversationLIZ);
        }
        return null;
    }
}
