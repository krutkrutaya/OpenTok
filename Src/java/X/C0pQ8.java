package X;

import com.lynx.tasm.LynxBackgroundRuntime;
import java.util.Iterator;

/* renamed from: X.0PQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PQ8 implements Runnable {
    public final /* synthetic */ LynxBackgroundRuntime LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C0PQ8(LynxBackgroundRuntime lynxBackgroundRuntime, String str) {
        this.LL = lynxBackgroundRuntime;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LynxBackgroundRuntime lynxBackgroundRuntime = this.LL;
        String str = this.LLJJIJI;
        lynxBackgroundRuntime.getClass();
        02xm.LIZ("LynxBackgroundRuntime@265f.onEvaluateJavaScriptEnd$1L");
        Iterator it = lynxBackgroundRuntime.LIZLLL.iterator();
        while (it.hasNext()) {
            ((C05yS) it.next()).LIZLLL(str);
        }
        02xm.LIZIZ("LynxBackgroundRuntime@265f.onEvaluateJavaScriptEnd$1L");
    }
}
