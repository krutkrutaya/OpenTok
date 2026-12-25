package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.sec.DmtSec;

/* renamed from: X.0ZXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC94190ZXf implements Runnable {
    public final /* synthetic */ 07uL LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    public RunnableC94190ZXf(Context context, String str, int i, String str2, String str3, boolean z, 07uL r7) {
        this.LL = r7;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = context;
    }

    public final void LIZ() {
        if (Keva.getRepo("plugin_repo").getInt("reinstall_check_result", -1) == 2) {
            DmtSec.INSTANCE.tryDelayInitUntilFirstFeed(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } else {
            DmtSec.INSTANCE.doDelayInit(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DmtSec@b504.init$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DmtSec@b504.init$1");
        }
        02xm.LIZIZ("DmtSec@b504.init$1");
    }
}
