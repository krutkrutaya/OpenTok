package c0s;

import X.0PXV;
import X.1Rim;
import X.1Rj2;
import X.C19I3;
import X.C254240xUW;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class k extends 0PXV implements 1Rim {
    public final ShortVideoContext LLJJJIL;
    public boolean LLJJJJ;

    public k(ShortVideoContext shortVideoContext) {
        this.LLJJJIL = shortVideoContext;
        LJ(AFwS206S0000000_26_I1.get$arr$(12));
    }

    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    public final 1Rj2 LIZIZ() {
        return 1Rj2.P2;
    }

    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void run() {
        boolean zLIZ;
        try {
            if (this.LLJJJJ) {
                return;
            }
            if (C254240xUW.LIZ()) {
                ((MusicMonitorTaskQueueService) ServiceManager.get().getService(MusicMonitorTaskQueueService.class)).LIZIZ(new C19I3(this.LLJJJIL));
            }
            this.LLJJJJ = true;
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
