package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0qIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C186470qIx {
    public long LIZ;
    public final List<1QCD> LIZIZ = Collections.synchronizedList(new ArrayList());

    public final void LIZ(1QCD r2) {
        this.LIZIZ.remove(r2);
    }

    public final void LIZIZ(1QCD r5) {
        this.LIZ++;
        BPEAThread bPEAThread = new BPEAThread(r5);
        bPEAThread.setDaemon(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NanoHttpd Request Processor (#");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(")");
        ThreadMethodProxy.setName(bPEAThread, 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.add(r5);
        bPEAThread.start();
    }
}
