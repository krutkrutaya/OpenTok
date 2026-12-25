package X;

import android.os.Bundle;

/* renamed from: X.0yfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC206740yfb implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;
    public final /* synthetic */ 14FC LLJJIJIL;
    public final /* synthetic */ 14F7 LLJJJ;

    public RunnableC206740yfb(14F7 r1, String str, String str2, Bundle bundle, 14FC r5) {
        this.LLJJJ = r1;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bundle;
        this.LLJJIJIL = r5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LogoutManager@da8.logout$1");
        try {
            this.LLJJJ.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LogoutManager@da8.logout$1");
        }
        02xm.LIZIZ("LogoutManager@da8.logout$1");
    }
}
