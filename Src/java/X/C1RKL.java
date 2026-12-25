package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.video.model.SubOnlyVideoResponse;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.1RkL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkL {
    public static final C1RkL LIZ = new C1RkL();
    public static final 03SV LIZIZ;
    public static final ConcurrentHashMap<String, 03LW> LIZJ;
    public static final C1RkN LIZLLL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1RkN] */
    static {
        03SV r3 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        LIZIZ = r3;
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = new LruCache<String, C1RkM>() { // from class: X.1RkN
        };
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C1RkP(null), 3);
    }

    public static String LIZIZ(String str) {
        String currentUserID;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        try {
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                currentUserID = null;
            }
            if (currentUserID == null) {
                currentUserID = "";
            }
            030D.constructor-impl(currentUserID);
        } catch (Throwable th) {
            currentUserID = new 030F(th);
            030D.constructor-impl(currentUserID);
        }
        sbLIZ.append(030D.isFailure-impl(currentUserID) ? "" : currentUserID);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZJ(long j, String str) {
        if (j <= 0 || c0.LJJJJJ(str)) {
            return;
        }
        String strLIZIZ = LIZIZ(str);
        ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZJ;
        if (concurrentHashMap.get(strLIZIZ) != null) {
            return;
        }
        03KJ r8 = new 03KJ();
        040a r0 = 040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C1RkK(j, str, strLIZIZ, r8, null), 3);
        r8.element = r0;
        if (concurrentHashMap.putIfAbsent(strLIZIZ, r0) == null) {
            Object obj = r8.element;
        } else {
            Object obj2 = r8.element;
            (obj2 == null ? null : (03LW) obj2).LIZ((CancellationException) null);
        }
    }

    public final synchronized SubOnlyVideoResponse LIZ(String str) {
        C1RkN c1RkN = LIZLLL;
        C1RkM c1RkM = c1RkN.get(LIZIZ(str));
        if (c1RkM == null) {
            return null;
        }
        if (SystemClock.elapsedRealtime() - c1RkM.LIZIZ >= 900000) {
            c1RkN.remove(LIZIZ(str));
            return null;
        }
        return c1RkM.LIZ;
    }

    public final synchronized void LIZLLL(String str, SubOnlyVideoResponse subOnlyVideoResponse) {
        LIZLLL.put(LIZIZ(str), new C1RkM(subOnlyVideoResponse, SystemClock.elapsedRealtime()));
    }
}
