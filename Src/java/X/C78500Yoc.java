package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS12S0001000_16_I1;

/* renamed from: X.0Yoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78500Yoc {
    public static final void LIZ(int i, User user) {
        if (user == null) {
            return;
        }
        List badgeList = user.getBadgeList();
        if (badgeList != null && !badgeList.isEmpty()) {
            0H7a.LJJJZ(badgeList, new AwS12S0001000_16_I1(i, 1));
        }
        if (badgeList != null) {
            user.setBadgeList(new ArrayList(badgeList));
        } else {
            user.setBadgeList(new ArrayList());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0221, code lost:
    
        if (r2 != 0) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0286, code lost:
    
        if (r2 != 0) goto L159;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0143 A[PHI: r1
  0x0143: PHI (r1v16 java.util.ArrayList) = (r1v17 java.util.ArrayList), (r1v17 java.util.ArrayList), (r1v18 java.util.ArrayList) binds: [B:64:0x010a, B:66:0x010e, B:62:0x0106] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.bytedance.android.live.base.model.user.User r13) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78500Yoc.LIZIZ(com.bytedance.android.live.base.model.user.User):void");
    }
}
