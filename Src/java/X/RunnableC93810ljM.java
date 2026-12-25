package X;

import android.os.Bundle;

/* renamed from: X.0ljM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC93810ljM implements Runnable {
    public final /* synthetic */ 05Cg LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    public RunnableC93810ljM(05Cg r1, String str, Bundle bundle) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RootNode@4e6.switchNode$1");
        try {
            05Cg r4 = this.LL;
            String str = this.LLJJIJI;
            Bundle bundle = this.LLJJIJIIJIL;
            r4.getClass();
            04kd.LIZIZ(r4.LLJJL).XX1(str, bundle.getBoolean("isSmoothScroll", false));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RootNode@4e6.switchNode$1");
        }
        02xm.LIZIZ("RootNode@4e6.switchNode$1");
    }
}
