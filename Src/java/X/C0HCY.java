package X;

import com.bytedance.touchpoint.api.model.StartCondition;
import com.bytedance.touchpoint.api.model.Status;
import com.bytedance.touchpoint.api.model.TaskEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0HCV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HCY(C0HCV c0hcv) {
        super(0);
        this.LL = c0hcv;
    }

    public final Object invoke() {
        String str;
        Long l;
        C0HCV c0hcv = this.LL;
        TaskEvent taskEvent = c0hcv.LIZIZ;
        if (taskEvent != null) {
            c0hcv.LIZ.LLJJIJIIJIL = c0hcv;
            Status status = taskEvent.status;
            c0hcv.LJ = (status == null || (l = status.refreshTimeStamp) == null) ? -1L : l.longValue();
            c0hcv.LIZ.LIZIZ();
            c0hcv.LIZ.LJ();
            if (!c0hcv.LJIIJ()) {
                c0hcv.LJIILIIL();
            }
            if (c0hcv.LJ < 06VB.LIZIZ()) {
                c0hcv.LIZ.LJIIJ();
            }
            075D.LIZJ(new C31800HCh(c0hcv.LIZIZ));
            Status status2 = c0hcv.LIZIZ.status;
            if (status2 != null && (str = status2.status) != null) {
                int iHashCode = str.hashCode();
                if (iHashCode != -1422950650) {
                    if (iHashCode != -673660814) {
                        if (iHashCode == 24665195 && str.equals("inactive")) {
                            c0hcv.LJ();
                        }
                    } else if (str.equals("finished")) {
                        c0hcv.LJII = 0E6z.FINISHED;
                        0Dyu r0 = c0hcv.LIZ;
                        r0.LLJJIJI = false;
                        r0.LJIILJJIL();
                    }
                } else if (str.equals("active")) {
                    boolean zLJIIJ = c0hcv.LJIIJ();
                    StartCondition startCondition = c0hcv.LIZIZ.startCondition;
                    if (Intrinsics.LJI(startCondition != null ? startCondition.startMode : null, "auto") || zLJIIJ) {
                        c0hcv.LJIIIIZZ(false, zLJIIJ);
                    }
                }
            }
            c0hcv.LJIIJJI();
        }
        return Unit.LIZ;
    }
}
