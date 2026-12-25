package X;

import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0FJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FJW<T> implements 03C7 {
    public static final C0FJW<T> LL = new C0FJW<>();

    public final void accept(Object obj) {
        02xm.LIZ("FeedInfraTimingSensor@a0a1.initInteractAreaSubscribe$1");
        if (((06Ph) obj).LIZIZ) {
            FeedInfraTimingSensor.LL.getClass();
            FeedInfraTimingSensor.LIZ();
            Iterator it = ((ArrayList) FeedInfraTimingSensor.LLJJJJLIIL).iterator();
            while (it.hasNext()) {
                InterfaceC44140FIq interfaceC44140FIq = (InterfaceC44140FIq) ((Reference) it.next()).get();
                if (interfaceC44140FIq != null) {
                    interfaceC44140FIq.onAppBackground();
                }
            }
        }
        02xm.LIZIZ("FeedInfraTimingSensor@a0a1.initInteractAreaSubscribe$1");
    }
}
