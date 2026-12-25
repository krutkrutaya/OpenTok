package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0oK9 extends 03Js implements Function1<Runnable, Unit> {
    public C0oK9(C0oKD c0oKD) {
        super(1, c0oKD, C0oKD.class, "enqueue", "enqueue(Ljava/lang/Runnable;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        ((ExecutorService) C0oKD.LIZIZ.getValue()).execute((Runnable) obj);
        return Unit.LIZ;
    }
}
