package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;

/* renamed from: X.1Xn1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xn1 {
    public static final List<String> LIZ(String str) {
        0Bqm r0;
        Conversation conversationLIZ;
        List<String> memberRegions;
        if (!0GAI.LIZ() || str == null || str.length() == 0 || (r0 = 0FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str)) == null || (memberRegions = conversationLIZ.getMemberRegions()) == null || memberRegions.isEmpty()) {
            return null;
        }
        return memberRegions;
    }
}
