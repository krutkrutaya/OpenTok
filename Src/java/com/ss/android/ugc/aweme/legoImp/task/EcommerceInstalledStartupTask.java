package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Jn;
import X.03Jt;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0VOn;
import X.C0065049u;
import X.C027704Hy;
import X.C029004Il;
import X.C043104Nw;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcommerceInstalledStartupTask implements 030A {
    public static final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public static final 03Jn LLJJIJI = new 03Jn(new 03Jt(C0065049u.LIZ), new C027704Hy(), new C043104Nw(), new C029004Il());

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "EcommerceInstalledStartupTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (C0065049u.LIZIZ()) {
            03Jn r3 = LLJJIJI;
            if (r3.LJ.compareAndSet(false, true)) {
                r3.LIZIZ.invoke(r3.LJI);
                r3.LIZ.invoke(new 0VOn(r3));
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
