package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0siv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140250siv {
    public static final C140250siv LIZJ;
    public static final 04oM LIZLLL;
    public final BPEAHandler LIZ;
    public final HandlerThread LIZIZ;

    static {
        C140250siv c140250siv = C140260siw.LIZ;
        LIZJ = c140250siv;
        LIZLLL = 04oH.LIZ(00fM.Q2(c140250siv.LIZIZ));
    }

    public C140250siv() {
        HandlerThread handlerThread = new HandlerThread("Link-Mic-Play-Thread");
        handlerThread.start();
        this.LIZ = new BPEAHandler(00fM.Q2(handlerThread));
        this.LIZIZ = handlerThread;
    }
}
