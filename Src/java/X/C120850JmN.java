package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120850JmN extends 02zD implements Function0<CoroutineContext> {
    public final /* synthetic */ 0GNM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120850JmN(0GNM r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return new 043c(00fM.j4(new ThreadFactory() { // from class: X.0JmO
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(final Runnable runnable) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PowerList-");
                sbLIZ.append(0GNM.LLJJJJ.incrementAndGet());
                final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                return new BPEAThread(runnable, strLIZIZ) { // from class: X.0JmP
                };
            }
        })).plus(this.LL.LLJJJ);
    }
}
