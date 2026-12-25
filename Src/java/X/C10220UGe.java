package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0UGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10220UGe {
    public static final C10220UGe LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public volatile 09w7 LIZ;

    static {
        02zt r4 = new 02zt(C10220UGe.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C10220UGe c10220UGe = new C10220UGe();
        LIZIZ = c10220UGe;
        09w7 r0 = c10220UGe.LIZ;
        if (r0 == null) {
            synchronized (c10220UGe) {
                r0 = c10220UGe.LIZ;
                if (r0 == null) {
                    r0 = (09w7) 03E5.E();
                    c10220UGe.LIZ = r0;
                }
            }
        }
        LIZLLL = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
    }

    public static Map LIZ() {
        0HFK r2;
        String strLJIIJJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null && (r2 = iIMBusinessChatService.LJIJJLI()) != null && (strLJIIJJI = r2.LJIIJJI(09RX.LIZJ())) != null) {
            linkedHashMap.put("account_type", strLJIIJJI);
        }
        linkedHashMap.put("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue());
        return linkedHashMap;
    }

    public static void LIZIZ(C10220UGe c10220UGe, String str, String str2, Map map) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        c10220UGe.getClass();
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C0XDP(map, r4, str, str2, null), 3);
    }

    public static void LIZJ(C10220UGe c10220UGe, Map map) {
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        c10220UGe.getClass();
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C10250UGh(r0, map, null), 3);
    }
}
