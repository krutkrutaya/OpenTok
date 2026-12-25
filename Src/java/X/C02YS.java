package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02YS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02YS extends 02zD implements Function0<Handler> {
    public C02YS() {
        super(0);
    }

    public final Object invoke() {
        return new BPEAHandler(Looper.getMainLooper());
    }
}
