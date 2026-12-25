package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104880Cku extends 02zD implements Function0<Handler> {
    public C104880Cku() {
        super(0);
    }

    public final Object invoke() {
        return new BPEAHandler(Looper.getMainLooper());
    }
}
