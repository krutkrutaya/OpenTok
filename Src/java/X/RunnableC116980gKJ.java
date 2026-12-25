package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.main.assems.MainActivityBusinessAssem;

/* renamed from: X.0gKJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC116980gKJ implements Runnable {
    public final /* synthetic */ MainActivityBusinessAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    public RunnableC116980gKJ(MainActivityBusinessAssem mainActivityBusinessAssem, String str, Intent intent) {
        this.LL = mainActivityBusinessAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainActivityBusinessAssem@dc1b.handleTab$1");
        try {
            this.LL.Us(this.LLJJIJIIJIL, 064G.COLD_BOOT, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainActivityBusinessAssem@dc1b.handleTab$1");
        }
        02xm.LIZIZ("MainActivityBusinessAssem@dc1b.handleTab$1");
    }
}
