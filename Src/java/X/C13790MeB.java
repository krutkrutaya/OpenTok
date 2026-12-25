package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13790MeB {
    public static final boolean LIZ(0Eoa r3) {
        Map ext;
        0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
        Object obj = null;
        if (r2 != null) {
            Conversation conversationLIZ = r2.LIZ(r3 != null ? r3.getConversationId() : null);
            if (conversationLIZ != null) {
                return 0Hqa.LIZ(conversationLIZ);
            }
        }
        if (r3 != null && (ext = r3.getExt()) != null) {
            obj = ext.get("stranger");
        }
        return Intrinsics.LJI(obj, 09RX.LIZIZ());
    }
}
