package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49080Hrv extends AbstractC49070Hru<C49150Hs2> {
    public final C49180Hs5 LIZIZ(C49150Hs2 c49150Hs2) {
        0IXj r2;
        Conversation conversation;
        0Fo5<?> r22 = c49150Hs2.LIZ;
        if (!(r22 instanceof 0Fo6)) {
            if (!Intrinsics.LJI(r22, C0FoG.INSTANCE)) {
                return C49180Hs5.LIZLLL;
            }
            Object obj = c49150Hs2.LIZIZ;
            return (!(obj instanceof 0IXj) || (r2 = (0IXj) obj) == null) ? C49180Hs5.LIZLLL : LIZ(new C46060Hn3(r2.LJII, false, false, false, false, false, false, false, r2.LJIIIIZZ, false, false, c49150Hs2.LIZLLL));
        }
        Object obj2 = c49150Hs2.LIZIZ;
        if (!(obj2 instanceof Conversation) || (conversation = (Conversation) obj2) == null) {
            return C49180Hs5.LIZLLL;
        }
        IMUser iMUser = c49150Hs2.LIZJ;
        Pair<Boolean, Boolean> pairLIZIZ = C46460Hnh.LIZIZ(conversation);
        return LIZ(new C46060Hn3(C46460Hnh.LIZLLL(conversation), conversation.isMute(), conversation.isSingleChat() || conversation.isGroupChat(), conversation.isRisky(), iMUser != null && iMUser.isBlock() && conversation.isSingleChat(), conversation.isHide(), ((Boolean) pairLIZIZ.getFirst()).booleanValue(), ((Boolean) pairLIZIZ.getSecond()).booleanValue(), C46460Hnh.LJ(conversation), C46460Hnh.LIZJ(conversation), C46460Hnh.LIZ(conversation), c49150Hs2.LIZLLL));
    }
}
