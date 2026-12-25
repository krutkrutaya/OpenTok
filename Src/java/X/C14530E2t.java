package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14530E2t {
    public static final 02zH LIZ = 02zF.LIZJ(new Function0() { // from class: X.0E6L
        public final Object invoke() {
            return new BPEAHandler(Looper.getMainLooper());
        }
    });

    public static final Handler LIZ() {
        return (Handler) LIZ.getValue();
    }
}
