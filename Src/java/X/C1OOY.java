package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OOY {
    public static boolean LIZIZ;
    public static final C1OOY LIZ = new C1OOY();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(23));

    public final synchronized void LIZ() {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        02zH r2 = LIZJ;
        ((HandlerThread) r2.getValue()).start();
        new BPEAHandler(00fM.Q2((HandlerThread) r2.getValue()));
    }
}
