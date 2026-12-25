package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1H0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H0V {
    public C265961GrG LIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public ARunnableS83S0100000_34_I1 LJFF;
    public C1H0X LJI;
    public final List<C265961GrG> LIZIZ = new ArrayList();
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ(C265961GrG c265961GrG) {
        if (c265961GrG.LIZ == c265961GrG.LIZIZ && c265961GrG.LIZJ == c265961GrG.LIZLLL && c265961GrG.LJ == c265961GrG.LJFF) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[Scheduler] Skip invalid change (no actual change): ");
            sbLIZ.append(C265971GrH.LIZ(c265961GrG));
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            LIZIZ();
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[Scheduler] Execute animation: ");
        sbLIZ2.append(C265971GrH.LIZ(c265961GrG));
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        this.LIZJ = true;
        C1H0X c1h0x = this.LJI;
        if (c1h0x != null) {
            c1h0x.invoke(c265961GrG);
        }
    }

    public final void LIZIZ() {
        if (!(!this.LIZIZ.isEmpty())) {
            C102740ChS.LJII("[Scheduler] Queue empty, all animations done");
            return;
        }
        C265961GrG c265961GrG = (C265961GrG) ListProtector.remove(this.LIZIZ, 0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Scheduler] Process next from queue: ");
        sbLIZ.append(C265971GrH.LIZ(c265961GrG));
        sbLIZ.append(", remainingQueue=");
        sbLIZ.append(((ArrayList) this.LIZIZ).size());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        LIZ(c265961GrG);
    }
}
