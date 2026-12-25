package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Krn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74200Krn extends 02zD implements Function0<Handler> {
    public C74200Krn() {
        super(0);
    }

    public final Object invoke() {
        return new BPEAHandler(Looper.getMainLooper());
    }
}
