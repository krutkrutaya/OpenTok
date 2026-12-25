package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0NTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34990NTn implements 03vy {
    public final long LIZ;
    public C0NVW LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final 098V LIZLLL;

    public C34990NTn(long j, C0NVW c0nvw, 098V r6) {
        this.LIZ = j;
        this.LIZIZ = c0nvw;
        this.LIZLLL = r6;
    }

    public final void LIZ(07Cm r3) {
        00fM.LJJLJ(this.LIZJ, new 0dTg(this, r3));
    }

    public final void LIZIZ() {
        098V r1 = this.LIZLLL;
        if (r1 == null || r1.LJJIIZ) {
            046b.LIZIZ.LJIIIIZZ.LIZJ(this);
        } else {
            046j.LJI(String.valueOf(r1.LIZ)).LJIIIIZZ.LIZJ(this);
        }
    }
}
