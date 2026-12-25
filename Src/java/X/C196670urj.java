package X;

import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0urj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196670urj implements 0BrK {
    public final /* synthetic */ 0HWP LL;

    public C196670urj(0HWP r1) {
        this.LL = r1;
    }

    public final void tO(0Fv2 r6) {
        List listLJI;
        0BuW r1 = 0Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r1 == null || (listLJI = r1.LJI(0HNR.STRANGER_NOT_RISKY)) == null) {
            listLJI = 03FD.INSTANCE;
        }
        if (!listLJI.isEmpty()) {
            0HWP r0 = this.LL;
            040A.LIZLLL(r0.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0eWh(r0, listLJI, (03z4) null), 3);
            0BuW r02 = 0Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
            if (r02 != null) {
                r02.LIZIZ(this);
            }
        }
    }

    public final void zU0(List<String> list) {
    }
}
