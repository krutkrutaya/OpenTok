package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0v54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v54 {
    public static String LIZ = "";
    public static final ConcurrentHashMap<String, C0v53> LIZIZ = new ConcurrentHashMap<>();

    static {
        0HdF r1 = new 0HdF() { // from class: X.0v55
            public final void B0(int i, User user, User user2) {
                if (i == 3) {
                    return;
                }
                Iterator it = 06Y8.LJIIL(C0v54.LIZ(), C0v54.LIZIZ.keySet()).iterator();
                while (it.hasNext()) {
                    C0v54.LIZIZ.remove(it.next());
                }
            }
        };
        09UP.LJI.getClass();
        09UP.LIZ().LJII(r1);
    }

    public static String LIZ() {
        09UP.LJI.getClass();
        if (!09UP.LIZ().LIZIZ(LIZ)) {
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            LIZ = curUserId;
        }
        return LIZ;
    }

    public static Map LIZIZ(String str) {
        C0v53 c0v53PutIfAbsent;
        ConcurrentHashMap<String, C0v53> concurrentHashMap = LIZIZ;
        String strLIZ = LIZ();
        C0v53 c0v53 = concurrentHashMap.get(strLIZ);
        if (c0v53 == null && (c0v53PutIfAbsent = concurrentHashMap.putIfAbsent(strLIZ, (c0v53 = new C0v53()))) != null) {
            c0v53 = c0v53PutIfAbsent;
        }
        Map<String, Object> map = c0v53.LIZ.get(str);
        return map == null ? 02y9.LJII() : map;
    }
}
