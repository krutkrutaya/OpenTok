package X;

import com.lynx.tasm.LynxBackgroundRuntime;
import java.util.Iterator;

/* renamed from: X.0pol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC174590pol implements Runnable {
    public final /* synthetic */ LynxBackgroundRuntime LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ RunnableC174590pol(LynxBackgroundRuntime lynxBackgroundRuntime, String str, String str2, int i) {
        this.LL = lynxBackgroundRuntime;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LynxBackgroundRuntime lynxBackgroundRuntime = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        lynxBackgroundRuntime.getClass();
        02xm.LIZ("LynxBackgroundRuntime@265f.onModuleMethodInvoked$1L");
        Iterator it2 = lynxBackgroundRuntime.LIZLLL.iterator();
        while (it2.hasNext()) {
            ((05yS) it2.next()).LJ(str, str2, i);
        }
        02xm.LIZIZ("LynxBackgroundRuntime@265f.onModuleMethodInvoked$1L");
    }
}
