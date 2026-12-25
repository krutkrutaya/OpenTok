package X;

import Y.ARunnableS93S0100000_44_I1;
import android.media.MediaCodecInfo;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ah2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300791ah2 {
    public static MediaCodecInfo[] LJIILL;
    public static volatile 0q4Q LJIIZILJ;
    public final C300831ah6 LIZ;
    public final WeakReference<0qq1> LIZIZ;
    public final WeakReference<InterfaceC300781ah1> LIZJ;
    public final C300911ahE LIZLLL;
    public final 1W11 LJ;
    public final C300921ahF LJFF;
    public final List<InterfaceC301001ahN> LJI;
    public final BPEAHandler LJII;
    public int LJIIIIZZ;
    public final ArrayList<Long> LJIIIZ;
    public 1EjM LJIIJ;
    public boolean LJIIJJI;
    public final ARunnableS93S0100000_44_I1 LJIIL;
    public static final 0q4K LJIILIIL = new 0q4K();
    public static final HashMap<String, 0q4O> LJIILJJIL = new HashMap<>();
    public static final List<Integer> LJIILLIIL = 0304.LJIIJJI(new Integer[]{48000, 44100});

    public C300791ah2(int i, C300831ah6 c300831ah6, 0qq1 r9, C300771ah0 c300771ah0) {
        this.LIZ = c300831ah6;
        this.LIZIZ = new WeakReference<>(r9);
        this.LIZJ = new WeakReference<>(c300771ah0);
        C300911ahE c300911ahE = new C300911ahE(c300831ah6.LIZJ, i < 1 ? 1 : i);
        this.LIZLLL = c300911ahE;
        InterfaceC301001ahN interfaceC301001ahN = new 1W11(c300831ah6.LIZLLL, c300831ah6.LJ);
        this.LJ = interfaceC301001ahN;
        C300921ahF c300921ahF = new C300921ahF(c300831ah6.LJIIIIZZ);
        this.LJFF = c300921ahF;
        this.LJI = 0304.LJIIJJI(new InterfaceC301001ahN[]{c300911ahE, interfaceC301001ahN, c300921ahF});
        this.LJII = new BPEAHandler(Looper.getMainLooper());
        this.LJIIIIZZ = i < 1 ? 1 : i;
        this.LJIIIZ = new ArrayList<>();
        this.LJIIJ = 1EjM.LL;
        this.LJIIL = new ARunnableS93S0100000_44_I1(this, 39);
    }

    public final void LIZ() {
        this.LJIIJ = 1EjM.LLJJIJIIJIL;
        this.LJII.removeCallbacks(this.LJIIL);
        Iterator<T> it = this.LJI.iterator();
        while (it.hasNext()) {
            ((InterfaceC301001ahN) it.next()).pause();
        }
    }
}
