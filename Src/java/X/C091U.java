package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091U extends C02zD implements Function0<Handler> {
    public C091U() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Handler invoke() {
        return new BPEAHandler(Looper.getMainLooper());
    }
}
