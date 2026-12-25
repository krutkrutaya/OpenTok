package X;

import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;

/* renamed from: X.1Bgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276051Bgl {
    public static long LIZ;
    public static long LIZIZ;
    public static final /* synthetic */ int LIZJ = 0;

    public static void LIZ(ISearchMiddleForECService iSearchMiddleForECService, 02LM r2) {
        if (!C271791BZt.LIZ(r2)) {
            LIZ = 0L;
            LIZIZ = 0L;
        } else if (iSearchMiddleForECService != null) {
            iSearchMiddleForECService.LJIJ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Bgr] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.1Bgr, X.1BhB] */
    public static C276111Bgr LIZIZ(ISearchMiddleForECService iSearchMiddleForECService, 02LM r4) {
        if (C271791BZt.LIZ(r4)) {
            if (iSearchMiddleForECService != null) {
                iSearchMiddleForECService.LJIILL();
            }
            return new C276291Bh9<C276111Bgr>() { // from class: X.1Bgr
            };
        }
        ?? r42 = new C276291Bh9<C276111Bgr>() { // from class: X.1Bgr
        };
        r42.LJIILLIIL("new_sug_session_start_time", String.valueOf(LIZ));
        r42.LJIILLIIL("new_sug_session_end_time", String.valueOf(LIZIZ));
        r42.LJIILLIIL("new_sug_session_cost", String.valueOf(LIZIZ - LIZ));
        return r42;
    }

    public static void LIZJ(ISearchMiddleForECService iSearchMiddleForECService, 02LM r4) {
        if (C271791BZt.LIZ(r4)) {
            if (iSearchMiddleForECService != null) {
                iSearchMiddleForECService.LJ();
            }
        } else if (LIZ == 0) {
            LIZ = System.currentTimeMillis();
        }
    }
}
