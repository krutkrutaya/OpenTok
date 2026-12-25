package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0CeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100950CeZ {
    public static boolean LIZJ;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final List<0Apc> LIZIZ = new ArrayList();
    public static final C100970Ceb LIZLLL = new C100970Ceb();

    public static void LIZ() {
        C128000fM.LJJZZI(((06VB.LIZ(0L) + 86400) - 06VB.LIZIZ()) * 1000, LIZ, new RunnableC100990Ced(LIZLLL));
    }
}
