package com.bytedance.android.livesdk.init;

import X.02y4;
import X.03BS;
import X.06Q7;
import X.0ITO;
import X.0ITR;
import X.0JAU;
import X.0JBp;
import X.0JCA;
import X.0JCC;
import X.0JCR;
import X.0JD3;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TaskManagerInitTask extends 0JBp {
    public String getTaskName() {
        return "task_manager_init_task";
    }

    public void run() {
        0ITO r3 = new 0ITO();
        0JCA r1 = 0JCA.LJIIIIZZ();
        03BS r0 = !r1.LJIIIZ() ? 0JD3.LIZ(0JAU.COMPUTE) : r1.LIZ;
        if (r0 == null) {
            r0 = 0ITR.LIZJ;
        }
        r3.LIZ = r0;
        0ITR r2 = 0ITR.LIZIZ();
        r2.getClass();
        r2.LIZIZ = r3.LIZ;
        new BPEAHandler(Looper.getMainLooper());
        r2.LIZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live dispatch initialized, executors=");
        0JCC r02 = 0JCA.LJIIIIZZ().LJIIIIZZ;
        r02.getClass();
        ArrayList arrayList = new ArrayList(r02.LIZ.values());
        Collections.sort(arrayList, new Comparator<0JCR>() { // from class: X.0q5B
            @Override // java.util.Comparator
            public final int compare(0JCR r5, 0JCR r6) {
                return Long.compare(r6.LIZIZ.get(), r5.LIZIZ.get());
            }
        });
        sbLIZ.append(Collections.unmodifiableList(arrayList).size());
        06Q7.LJIIIZ("TaskManagerInitTask", 02y4.LIZIZ(sbLIZ));
    }
}
