package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0urQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196480urQ {
    public static WeakReference<Function0<Boolean>> LIZ;

    public static String LIZ(Conversation conversation) {
        return (1S0v.LIZJ.LJII() && conversation.getConversationTags().contains(0HmS.MESSAGE_REQUEST_SPAM.getValue())) ? "1" : "0";
    }

    public static boolean LIZIZ(Conversation conversation) {
        return Intrinsics.LJI(LIZ(conversation), "1");
    }
}
