package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189970SmZ {
    public final DataChannel LIZ;
    public InterfaceC182750Sav LIZIZ;
    public 15wi LIZJ;
    public 15wk LIZLLL;
    public 15wP LJ;
    public boolean LJI;
    public final 0H9r<Boolean> LJFF = 0HDk.c5;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());

    public C189970SmZ(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(int i) {
        15wk r3 = this.LIZLLL;
        if (r3 == null) {
            return;
        }
        this.LIZLLL = null;
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = this.LIZ;
        String str = ((16LY) r3).LIZ;
        c178360SLi.getClass();
        C178360SLi.LJIILIIL(dataChannel, i, str);
    }
}
