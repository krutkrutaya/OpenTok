package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import com.bytedance.touchpoint.api.model.ReportInstruction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7D implements C0D7B {
    public static final C0D7D LIZ = new C0D7D();
    public static final List<AdWatchVideoTaskTrigger> LIZIZ = new ArrayList();

    @Override // X.C0D7B
    public final String LIZ(String str) {
        Object next;
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Dyu) next).LL.taskEventKey, str)) {
                break;
            }
        }
        AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = (AdWatchVideoTaskTrigger) next;
        return adWatchVideoTaskTrigger != null ? adWatchVideoTaskTrigger.LLJJJJJIL ? "completed" : "timing" : "";
    }

    @Override // X.C0D7B
    public final void LIZIZ(String str) {
        075D.LIZIZ(new 1DVh(str));
    }

    @Override // X.C0D7B
    public final void LIZJ() {
        075D.LIZIZ(new 1DVi());
    }

    @Override // X.C0D7B
    public final void LIZLLL(0AwT r2) {
        075D.LIZIZ(new 1DVd(r2));
    }

    @Override // X.C0D7B
    public final long LJ(String str) {
        Object next;
        Integer num;
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Dyu) next).LL.taskEventKey, str)) {
                break;
            }
        }
        AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = (AdWatchVideoTaskTrigger) next;
        if (adWatchVideoTaskTrigger == null) {
            return 0L;
        }
        ReportInstruction reportInstruction = ((0Dyu) adWatchVideoTaskTrigger).LL.reportInstruction;
        return ((reportInstruction == null || (num = reportInstruction.reportBatch) == null) ? 20 : num.intValue()) - adWatchVideoTaskTrigger.LLJJJJLIIL;
    }

    @Override // X.C0D7B
    public final void LJFF(0AwT r2, int i) {
        075D.LIZIZ(new 1DVg(r2, i));
    }

    @Override // X.C0D7B
    public final void LJI(String str) {
        075D.LIZIZ(new 1DVb(str));
    }

    @Override // X.C0D7B
    public final void LJII(0AwT r2) {
        075D.LIZIZ(new 1DVf(r2));
    }

    @Override // X.C0D7B
    public final void LJIIIIZZ(int i, int i2, String str, String str2, String str3, String str4, List list, boolean z) {
        075D.LIZIZ(new 1DVc(i, i2, str2, str3, str4, str, list, z));
    }

    @Override // X.C0D7B
    public final int LJIIIZ(String str) {
        Object next;
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Dyu) next).LL.taskEventKey, str)) {
                break;
            }
        }
        AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = (AdWatchVideoTaskTrigger) next;
        if (adWatchVideoTaskTrigger != null) {
            return adWatchVideoTaskTrigger.LLJL;
        }
        return 0;
    }
}
