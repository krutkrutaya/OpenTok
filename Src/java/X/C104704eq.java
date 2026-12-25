package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C104704eq extends 02zD implements Function0<ScheduledExecutorService> {
    public C104704eq() {
        super(0);
    }

    public static Thread lambda$semisugar$invoke$lambda$0$0(Runnable runnable) {
        return new BPEAThread(runnable, "milo-schedule-thread");
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 00fM.h4(1, new ThreadFactory() { // from class: X.0ABU
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return C104704eq.lambda$semisugar$invoke$lambda$0$0(runnable);
            }
        });
    }
}
