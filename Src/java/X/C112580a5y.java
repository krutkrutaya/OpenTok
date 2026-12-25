package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C112580a5y extends 03Js implements Function1<Runnable, Unit> {
    public C112580a5y(BPEAHandler bPEAHandler) {
        super(1, bPEAHandler, Handler.class, "removeCallbacks", "removeCallbacks(Ljava/lang/Runnable;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((Handler) ((02zp) this).receiver).removeCallbacks((Runnable) obj);
        return Unit.LIZ;
    }
}
