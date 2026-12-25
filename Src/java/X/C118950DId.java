package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118950DId {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public Aweme LJFF;
    public 05AF LJII;
    public int LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public C119080DIq LJIIL;
    public Map<String, String> LJIILIIL;
    public boolean LIZLLL = true;
    public String LJI = "";
    public String LJIIIIZZ = "";

    public C118950DId(C119010DIj c119010DIj, C119040DIm c119040DIm) {
        this.LIZ = c119010DIj;
        this.LIZIZ = c119040DIm;
    }

    public final boolean LIZ() {
        Aweme aweme = this.LJFF;
        return aweme != null && C93790CJj.LIZIZ(aweme) == 1;
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("logVideoPlayFinishEventIfNotReported -> ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJ);
        C753602y4.LIZIZ(sbLIZ);
        if (this.LIZLLL && this.LJ && !03Dk.LJIIJJI) {
            long j = this.LJIIJ + this.LJIIJJI;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("logVideoPlayFinishEvent: ");
            sbLIZ2.append(this.LJIIJ);
            sbLIZ2.append(", ");
            sbLIZ2.append(this.LJIIJJI);
            C753602y4.LIZIZ(sbLIZ2);
            if (((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(this.LJI)) {
                0ECu r1 = 0ECs.LLII;
                boolean zLIZ = LIZ();
                r1.getClass();
                if (zLIZ && j / 1000 <= C110240CtY.LIZ()) {
                    return;
                }
            } else {
                0ECu r12 = 0ECs.LLII;
                boolean zLIZ2 = LIZ();
                r12.getClass();
                if (!0ECu.LIZ(j, zLIZ2)) {
                    return;
                }
            }
            this.LIZLLL = false;
            C119080DIq c119080DIq = this.LJIIL;
            if (c119080DIq != null) {
                c119080DIq.invoke();
            }
            C756002yS.LIZIZ().execute(new 1Mcx(this));
        }
    }

    public final void LIZJ(long j, long j2) {
        this.LJIIJJI = j2;
        this.LJIIJ = j;
        0ECu r3 = 0ECs.LLII;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoPlayEventTracker setPhotoStayTime totalFeedStayTimeMs: ");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", totalFullPageStayTime: ");
        sbLIZ.append(this.LJIIJJI);
        C753602y4.LIZIZ(sbLIZ);
        r3.getClass();
    }
}
