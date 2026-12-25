package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.0Jhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC118110Jhx implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LynxBaseUI LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ JavaOnlyMap LLJJIJIL;
    public final /* synthetic */ JavaOnlyMap LLJJJ;
    public final /* synthetic */ 0DQI LLJJJIL;

    public RunnableC118110Jhx(0DQI r1, String str, LynxBaseUI lynxBaseUI, String str2, JavaOnlyMap javaOnlyMap, JavaOnlyMap javaOnlyMap2) {
        this.LLJJJIL = r1;
        this.LL = str;
        this.LLJJIJI = lynxBaseUI;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = javaOnlyMap;
        this.LLJJJ = javaOnlyMap2;
    }

    public final void LIZ() {
        0DQI r1 = this.LLJJJIL;
        if (!r1.LJJIFFI && r1.LJIJJLI.isEmpty()) {
            this.LLJJJIL.LIZ();
        }
        this.LLJJJIL.LJIJJLI.put(this.LL, new C118090Jhv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UIExposure@d6e7.addUIToExposedMap$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIExposure@d6e7.addUIToExposedMap$1");
        }
        02xm.LIZIZ("UIExposure@d6e7.addUIToExposedMap$1");
    }
}
