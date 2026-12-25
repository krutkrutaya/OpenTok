package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OW extends 02zD implements Function1<InterfaceC214406jO, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06OW(Context context) {
        super(1);
        this.LL = context;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ExecutorC140306Tx executorC140306Tx;
        Application application = (Application) 00fM.M3(this.LL);
        synchronized (PumbaaWorkerThread.class) {
            PumbaaWorkerThread.LIZIZ();
            executorC140306Tx = PumbaaWorkerThread.LLJJIJIIJIL;
        }
        C06YT.LIZJ(application, executorC140306Tx, C06YS.MULTI_PROCESS);
        return Unit.LIZ;
    }
}
