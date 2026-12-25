package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import kotlin.jvm.internal.AwS7S1000100_25_I1;

/* renamed from: X.0w5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228610w5d {
    public static final InterfaceC228620w5e LIZ(long j, String str) {
        InterfaceC228620w5e interfaceC228620w5e;
        0GIF member;
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Long lValueOf = null;
        Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
        Long lLJJI = 0JIx.LJJI(conversationLIZ);
        if (conversationLIZ != null && (member = conversationLIZ.getMember()) != null) {
            lValueOf = Long.valueOf(member.getUid());
        }
        AwS79S1000000_25_I1 awS79S1000000_25_I1 = new AwS79S1000000_25_I1(str, 16);
        AwS7S1000100_25_I1 awS7S1000100_25_I1 = new AwS7S1000100_25_I1(str, j, 1);
        if (lLJJI != null && lLJJI.longValue() == j) {
            return C228680w5k.LIZIZ;
        }
        int iIntValue = (lValueOf == null || lValueOf.longValue() != j) ? ((Number) awS7S1000100_25_I1.invoke()).intValue() : ((Number) awS79S1000000_25_I1.invoke()).intValue();
        InterfaceC228620w5e.LIZ.getClass();
        if (iIntValue != 0J5i.OWNER.getValue()) {
            if (iIntValue == 0J5i.ADMIN.getValue()) {
                interfaceC228620w5e = C228670w5j.LIZIZ;
            }
            return C228690w5l.LIZIZ;
        }
        interfaceC228620w5e = C228680w5k.LIZIZ;
        if (interfaceC228620w5e != null) {
            return interfaceC228620w5e;
        }
        return C228690w5l.LIZIZ;
    }
}
