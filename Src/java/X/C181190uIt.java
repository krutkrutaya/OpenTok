package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181190uIt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, Map map) {
        0Bqm r0;
        Conversation conversationLIZ;
        if (str2.length() == 0 || str3.length() == 0 || !09RX.LJ() || !Intrinsics.LJI(str3, 09RX.LIZIZ()) || (r0 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r0.LIZ(str2)) == null || !conversationLIZ.isGroupChat()) {
            return;
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(str, 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("conversation_id", str2), new Pair("chat_type", 0GKq.LIZLLL(str2)), new Pair("enter_from", str4)}), map));
    }
}
