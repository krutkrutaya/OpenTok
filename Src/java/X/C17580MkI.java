package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;

/* renamed from: X.0MkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17580MkI extends 07nv<Void> {
    public final /* synthetic */ 0CTu LIZ;
    public final /* synthetic */ 0Jr3 LIZIZ;

    public C17580MkI(0CTu r1, 0Jr3 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LJ(07Jq r3) {
        0CT7 r1;
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
            r1.onFailed(this.LIZIZ.LIZ);
        }
        this.LIZ.LIZLLL(this.LIZIZ.LIZ);
    }

    public final void LJFF(07Jn<Void> r3) {
        0CT7 r1;
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
            r1.LIZIZ(this.LIZIZ.LIZ);
        }
        this.LIZ.LIZLLL(this.LIZIZ.LIZ);
    }
}
