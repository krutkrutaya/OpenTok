package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47160A5u {
    public static volatile String LIZIZ;
    public static volatile String LIZJ;
    public static final C47160A5u LIZ = new C47160A5u();
    public static final CopyOnWriteArrayList<Function0<Unit>> LIZLLL = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<0GLT>> LJ = new ConcurrentHashMap<>();

    public static void LIZ(int i, String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(i, "ImUnder16Manager", str);
        }
    }

    public static void LIZIZ(String str) {
        LIZIZ = str;
        CopyOnWriteArrayList<0GLT> copyOnWriteArrayList = LJ.get(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("u16 callbacks dispatched uid=");
        sbLIZ.append(str);
        sbLIZ.append(" count=");
        sbLIZ.append(copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0);
        LIZ(4, 02y4.LIZIZ(sbLIZ));
        if (copyOnWriteArrayList != null) {
            Iterator<0GLT> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        }
        Iterator<Function0<Unit>> it3 = LIZLLL.iterator();
        while (it3.hasNext()) {
            it3.next().invoke();
        }
    }

    public static void LIZJ() {
        C09UP.LJI.getClass();
        boolean zIsLogin = C09UP.LIZ().isLogin();
        if (!zIsLogin) {
            LIZIZ = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshCache uid=");
        sbLIZ.append(09RX.LIZIZ());
        sbLIZ.append(" isLogin=");
        sbLIZ.append(zIsLogin);
        sbLIZ.append(" fetchedUid=");
        sbLIZ.append(LIZIZ);
        LIZ(4, 02y4.LIZIZ(sbLIZ));
    }
}
