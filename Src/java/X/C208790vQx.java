package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0vQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208790vQx {
    public static 040a LIZ;

    public static final void LIZ(C0vRC c0vRC, String str, String str2, String str3) {
        02LM r10;
        Activity activityLIZIZ;
        040a r0 = LIZ;
        if (r0 == null || !r0.isActive()) {
            04Oa r02 = 03C4.LIZIZ();
            Activity activityLIZ = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            if (!(activityLIZ instanceof 02LM) || (r10 = (02LM) activityLIZ) == null) {
                return;
            }
            0372 r6 = new 0372(r10);
            r6.LJJLIL(false);
            r6.LJJLIIIJLJLI(false);
            LIZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C208810vQz(CoroutineExceptionHandler.LLIIJI, r6))), (CoroutineContext) null, (040F) null, new C208780vQw(c0vRC, r6, str, str2, str3, r10, null), 3);
        }
    }

    public static Long LIZIZ(C32220Eoa c32220Eoa) {
        Conversation conversationLJIILL;
        Long lValueOf = Long.valueOf(c32220Eoa.getConversationShortId());
        if (lValueOf.longValue() > 0 || 0 != 0) {
            return lValueOf;
        }
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null && (conversationLJIILL = r1.LJIILL(c32220Eoa.getConversationId())) != null) {
            Long lValueOf2 = Long.valueOf(conversationLJIILL.getConversationShortId());
            if (lValueOf2.longValue() > 0) {
                return lValueOf2;
            }
        }
        return null;
    }
}
