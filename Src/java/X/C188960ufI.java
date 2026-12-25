package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ufI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188960ufI {
    public static final C188960ufI LIZ = new C188960ufI();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(new C233630wOl(CoroutineExceptionHandler.LLIIJI, 1)));

    public static void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C188930ufF(str, null), 3);
    }

    public static void LIZIZ(C32220Eoa c32220Eoa) {
        String uuid = c32220Eoa.getUuid();
        if (uuid.length() == 0) {
            return;
        }
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C188920ufE(uuid, Intrinsics.LJI(0LFU.LIZJ(c32220Eoa), 0Mgb.THREAD.getValue()), null), 3);
    }

    public static 0Bqu LIZJ() {
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ != null) {
            return iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM);
        }
        return null;
    }
}
