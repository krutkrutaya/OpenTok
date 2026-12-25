package X;

import Y.AObserverS163S0200000_29_I1;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import com.ss.android.ugc.aweme.plugin.PluginService;
import java.util.Map;

/* renamed from: X.15K7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15K7 implements Runnable {
    public final /* synthetic */ C03KJ<Observer<Map<Long, C433907zr>>> LL;
    public final /* synthetic */ 075n LLJJIJI;
    public final /* synthetic */ Observer<IPluginService$PluginData> LLJJIJIIJIL;
    public final /* synthetic */ PluginService LLJJIJIL;

    public C15K7(C03KJ<Observer<Map<Long, C433907zr>>> c03kj, 075n r2, Observer<IPluginService$PluginData> observer, PluginService pluginService) {
        this.LL = c03kj;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = observer;
        this.LLJJIJIL = pluginService;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [T, Y.AObserverS163S0200000_29_I1, androidx.lifecycle.Observer] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PluginService@95b4.backgroundThreadObserveFirstPluginData$1");
        try {
            C03KJ<Observer<Map<Long, C433907zr>>> c03kj = this.LL;
            ?? aObserverS163S0200000_29_I1 = new AObserverS163S0200000_29_I1(this.LLJJIJI, this.LLJJIJIIJIL, 7);
            c03kj.element = aObserverS163S0200000_29_I1;
            this.LLJJIJIL.plugins.observeForever((Observer) aObserverS163S0200000_29_I1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PluginService@95b4.backgroundThreadObserveFirstPluginData$1");
        }
        02xm.LIZIZ("PluginService@95b4.backgroundThreadObserveFirstPluginData$1");
    }
}
