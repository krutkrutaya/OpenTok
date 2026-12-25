package Y;

import X.02xm;
import X.AnonymousClass0699;
import X.C1EAH;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxViewClient;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS1S0100300_33_I1 implements Runnable {
    public final int $t;
    public long j1;
    public long j2;
    public long j3;
    public Object l0;

    public ARunnableS1S0100300_33_I1(WeakReference weakReference, long j, long j2, long j3, int i) {
        this.$t = i;
        this.l0 = weakReference;
        this.j1 = j;
        this.j2 = j2;
        this.j3 = j3;
    }

    public static final void run$0(ARunnableS1S0100300_33_I1 aRunnableS1S0100300_33_I1) {
        WeakReference weakReference = (WeakReference) aRunnableS1S0100300_33_I1.l0;
        long j = aRunnableS1S0100300_33_I1.j1;
        long j2 = aRunnableS1S0100300_33_I1.j2;
        long j3 = aRunnableS1S0100300_33_I1.j3;
        02xm.LIZ("EmbeddedTimingCollector@3f97.emitLoadBundleObserverIfReady$1L");
        AnonymousClass0699 anonymousClass0699 = (AnonymousClass0699) weakReference.get();
        if (anonymousClass0699 != null) {
            C1EAH.LIZ(anonymousClass0699, j, j2, j3);
        }
        02xm.LIZIZ("EmbeddedTimingCollector@3f97.emitLoadBundleObserverIfReady$1L");
    }

    public static final void run$1(ARunnableS1S0100300_33_I1 aRunnableS1S0100300_33_I1) {
        WeakReference weakReference = (WeakReference) aRunnableS1S0100300_33_I1.l0;
        long j = aRunnableS1S0100300_33_I1.j1;
        long j2 = aRunnableS1S0100300_33_I1.j2;
        long j3 = aRunnableS1S0100300_33_I1.j3;
        02xm.LIZ("EmbeddedTimingCollector@3f97.emitSetupTimingIfReady$1L");
        LynxViewClient lynxViewClient = (LynxViewClient) weakReference.get();
        if (lynxViewClient == null) {
            02xm.LIZIZ("EmbeddedTimingCollector@3f97.emitSetupTimingIfReady$1L");
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putLong("load_template_start", j / 1000);
        javaOnlyMap.putLong("load_template_end", j2 / 1000);
        javaOnlyMap.putLong("draw_end", j3 / 1000);
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        javaOnlyMap2.putLong("lynx_fcp", (j3 - j) / 1000);
        JavaOnlyMap javaOnlyMap3 = new JavaOnlyMap();
        javaOnlyMap3.putMap("setup_timing", javaOnlyMap);
        javaOnlyMap3.putMap("extra_timing", new JavaOnlyMap());
        javaOnlyMap3.putMap("update_timings", new JavaOnlyMap());
        javaOnlyMap3.putMap("metrics", javaOnlyMap2);
        javaOnlyMap3.putBoolean("has_reload", false);
        javaOnlyMap3.asHashMap();
        lynxViewClient.onTimingSetup(javaOnlyMap3);
        02xm.LIZIZ("EmbeddedTimingCollector@3f97.emitSetupTimingIfReady$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
