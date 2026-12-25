package X;

import com.ss.android.ugc.aweme.search.csi.ISearchCSIService;

/* renamed from: X.1ZGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGO {
    public static final ISearchCSIService LIZ() {
        ISearchCSIService iSearchCSIServiceLIZ;
        C1ZGP c1zgp = C1ZGP.LIZ;
        ISearchCSIService iSearchCSIService = C1ZGP.LIZIZ;
        if (iSearchCSIService != null) {
            c1zgp.getClass();
            return iSearchCSIService;
        }
        synchronized (c1zgp) {
            iSearchCSIServiceLIZ = C1ZGP.LIZIZ;
            if (iSearchCSIServiceLIZ == null) {
                iSearchCSIServiceLIZ = C1ZGP.LIZ(true);
                C1ZGP.LIZIZ = iSearchCSIServiceLIZ;
            }
        }
        return iSearchCSIServiceLIZ;
    }
}
