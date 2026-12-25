package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1DDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDY {
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public int LJII;
    public int LJIIIIZZ;
    public long LIZ = -1;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final List<038Y<Integer, Integer, Long, Unit>> LJFF = new ArrayList();
    public long LJI = 1000;
    public final ARunnableS82S0100000_33_I1 LJIIIZ = new ARunnableS82S0100000_33_I1(this, 97);

    public final void LIZ() {
        long j = this.LIZJ;
        long j2 = this.LIZLLL;
        long j3 = this.LIZIZ;
        if (j <= j3 && j3 < j2) {
            this.LJII = 2;
            this.LIZ = j2 - j3;
        } else if (j3 >= j2) {
            this.LIZ = 0L;
            this.LJII = 3;
        }
        Iterator<038Y<Integer, Integer, Long, Unit>> it = this.LJFF.iterator();
        while (it.hasNext()) {
            it.next().invoke(Integer.valueOf(this.LJII), Integer.valueOf(this.LJIIIIZZ), Long.valueOf(this.LIZ));
        }
        this.LJIIIIZZ = this.LJII;
    }
}
