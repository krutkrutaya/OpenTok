package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessageKt;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0MAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04440MAa {
    public static final C04440MAa LIZ = new C04440MAa();
    public static final Set<Integer> LIZIZ = 03BU.LJLZ(new Integer[]{-1, 9, 15, 1022, 1023, 1026, 1027, 1040, 1041, 1808, 1824, 2002, 1812, 1815, 1816, 1821});

    public static boolean LIZ(0Eoa r6, String str, Function1 function1) {
        String uuid;
        if (c0.LJJJJJ(str) || !Intrinsics.LJI(r6.getConversationId(), str) || (uuid = r6.getUuid()) == null || c0.LJJJJJ(uuid) || r6.getMsgId() <= 0 || !r6.isSuccessStatus() || r6.getSvrStatus() != 0 || r6.isDeleted() || r6.isRecalled() || r6.getMessageStatus() != 0Hok.AVAILABLE || 0ELQ.LJJIIZ(r6) || 0ELQ.LJIJ(r6) || 0ELQ.LJJIII(r6) || 0ELQ.LJIIJJI(r6) || 0HpZ.LIZ(r6) || FakeMessageKt.isFakeMessage(r6) || 0ELQ.LJJIIJZLJL(r6) || LIZIZ.contains(Integer.valueOf(r6.getMsgType()))) {
            return false;
        }
        return 0uzK.LIZ(r6, function1, new 0uyg());
    }
}
