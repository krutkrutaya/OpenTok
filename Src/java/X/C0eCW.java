package X;

import android.os.SystemClock;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import com.ss.android.ugc.aweme.experiment.ThreadBindCore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ECW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ECW {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ() {
        List list = 04gV.LIZ().otherThreadBindCoreConfig;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ThreadBindCore) it.next()).threadName);
        }
        JatoXL.fetchTidList(02yJ.LIZ(), new ArrayList(arrayList), new 0qJt(list));
    }

    public static void LIZIZ(long j, int... iArr) {
        if (((Number) C33530Eqh.LIZ.getValue()).intValue() == 0 || !JatoXL.isInited()) {
            return;
        }
        SystemClock.uptimeMillis();
        for (int i : iArr) {
            if ((((Number) C33530Eqh.LIZ.getValue()).intValue() & i) == i) {
                if (i == 1) {
                    CpusetManager.bindBigCore();
                    03xi.LIZLLL(j, 0qK0.LL);
                } else if (i == 2) {
                    JatoXL.tryCpuBoost(j);
                } else if (i == 4) {
                    JatoXL.boostRenderThread(02yJ.LIZ(), -20);
                    03xi.LIZLLL(j, 0qK1.LL);
                } else if (i != 8) {
                    if (i == 16) {
                        CpusetManager.resetCoreBind();
                    } else if (i == 32) {
                        JatoXL.resetRenderThread();
                    }
                } else if (03gh.LJII) {
                    JatoXL.requestBlockGc(j);
                }
            }
        }
    }
}
