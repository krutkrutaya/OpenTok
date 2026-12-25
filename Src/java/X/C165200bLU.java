package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bLU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165200bLU {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static volatile String LIZIZ;

    public static Long LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!Intrinsics.LJI(curUserId, LIZIZ)) {
            LIZ.clear();
            LIZIZ = curUserId;
        }
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
    }
}
