package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0HpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47490HpM {
    public static final /* synthetic */ int LJ = 0;
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final C37490HYe LIZJ;
    public final int LIZLLL = EnumC34260HLt.GET_MESSAGES_BY_CONVERSATION.getValue();

    public C47490HpM(0CIy r2, 0C8m r3, C37490HYe c37490HYe) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = c37490HYe;
    }

    public static 1aUj LIZ(long j, boolean z, List list) {
        if (!(!list.isEmpty())) {
            return z ? 1aUj.FAIL_WITH_DB_INSERT : 1aUj.SUCCESS_WITHOUT_SAVED_MSG;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = list.iterator();
        boolean z2 = false;
        boolean z3 = false;
        while (it.hasNext()) {
            0Eoa r3 = (0Eoa) it.next();
            z3 = z3 || r3.getCreatedAt() < j;
            z2 = z2 || jCurrentTimeMillis - r3.getCreatedAt() < 15552000000L;
        }
        return !z2 ? 1aUj.SUCCESS_WITH_SAVED_MSG_TOO_OLD : z3 ? 1aUj.SUCCESS_WITH_SAVED_MSG : 1aUj.SUCCESS_WITH_SAVED_MSG_TOO_NEW;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r23, X.03z4<? super X.C0HU4<kotlin.Unit>> r24) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47490HpM.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:74:0x0242, B:75:0x0244], limit reached: 155 */
    /* JADX WARN: Path cross not found for [B:78:0x0259, B:80:0x025f], limit reached: 155 */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02a6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x01f3 -> B:67:0x022b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r46, long r47, com.bytedance.im.core.proto.MessagesInConversationRequestBody r49, long r50, int r52, X.03z4<? super X.1aUj> r53) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47490HpM.LIZJ(int, long, com.bytedance.im.core.proto.MessagesInConversationRequestBody, long, int, X.03z4):java.lang.Object");
    }

    public final Object LIZLLL(int i, long j, String str, long j2, int i2, long j3, long j4, int i3, int i4, 03z6 r26) {
        if (i < 0 || str.length() == 0 || j2 <= 0) {
            return 1aUj.FAIL_WITH_INVALID_INPUT;
        }
        0uW5 r1 = new 0uW5();
        r1.LIZLLL = str;
        r1.LJFF = 07Hl.LJFF(j2);
        r1.LJ = 07Hl.LJ(i2);
        r1.LJI = C0HZB.FROM_NEW_TO_OLD;
        r1.LJII = 07Hl.LJFF(j4);
        r1.LJIIIIZZ = 07Hl.LJ(i3);
        return LIZJ(i, j, r1.LIZIZ(), j3, i4, r26);
    }
}
