package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0A1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A1H {
    public static final C0A1L LIZLLL = new C0A1L();
    public static final Map<C0A1M, C0A1H> LJ = new LinkedHashMap();
    public static final ConcurrentHashMap<C0A1M, C0A1H> LJFF = new ConcurrentHashMap<>();
    public final C0A1M LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0A1Z());
    public final 02zH LIZJ = 02zF.LIZJ(new C45950A1d(this));

    public C0A1H(C0A1M c0a1m) {
        this.LIZ = c0a1m;
    }

    public final void LIZ(String str, String str2) {
        LJFF(str);
        C0A1P.LIZ().d();
    }

    public final void LIZIZ(String str, String str2) {
        C0A1P.LIZ().e(LJFF(str), str2);
    }

    public final void LIZJ(String str, String str2, Throwable th) {
        C0A1P.LIZ().e(LJFF(str), str2, th);
    }

    public final void LIZLLL(String str, Throwable th) {
        C0A1P.LIZ().e(LJFF(str), th);
    }

    public final void LJ(Throwable th) {
        if (((Boolean) this.LIZIZ.getValue()).booleanValue()) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.logException(th);
                return;
            }
            return;
        }
        if (03f8.LIZIZ.isDebug()) {
            return;
        }
        IMALogApi.LIZ.getClass();
        if (C0A3Q.LIZ() != null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ2 = C0A3Q.LIZ();
            if (iMALogApiLIZ2 != null) {
                iMALogApiLIZ2.logException(th);
            }
        }
    }

    public final String LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) this.LIZJ.getValue());
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJI(String str, String str2) {
        C0A1P.LIZ().i(LJFF(str), str2);
    }

    public final void LJII(String str, String str2) {
        String strLJFF = LJFF(str);
        if (((Boolean) this.LIZIZ.getValue()).booleanValue()) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(5, strLJFF, str2);
                return;
            }
            return;
        }
        if (03f8.LIZIZ.isDebug()) {
            return;
        }
        IMALogApi.LIZ.getClass();
        if (C0A3Q.LIZ() != null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ2 = C0A3Q.LIZ();
            if (iMALogApiLIZ2 != null) {
                iMALogApiLIZ2.LIZ(5, strLJFF, str2);
            }
        }
    }
}
