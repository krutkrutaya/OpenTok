package X;

import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1O4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284221O4u implements C1OHW<String> {
    public static int LJFF;
    public static int LJI;
    public static C284241O4w LJII;
    public static final C284221O4u LIZ = new C284221O4u();
    public static final List<InterfaceC287271OGn> LIZJ = new ArrayList();
    public static final Deque<C1O50> LIZLLL = new ArrayDeque();
    public static final Map<String, C284201O4s> LIZIZ = new HashMap();
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZLLL() {
        C284241O4w c284241O4w = LJII;
        if (c284241O4w == null) {
            throw new IllegalStateException("Gift Resource config has to be initialized");
        }
        if (c284241O4w.LIZ == null) {
            throw new IllegalStateException("File Cache Factory has to be initialized");
        }
        if (c284241O4w.LIZIZ == null) {
            throw new IllegalStateException("Producer Factory has to be initialized");
        }
    }

    public static final String LJ(C1O50 c1o50) {
        InterfaceC287511OHl interfaceC287511OHl;
        C284241O4w c284241O4w = LJII;
        String strLIZ = C287441OHe.LIZ((c284241O4w == null || (interfaceC287511OHl = c284241O4w.LIZ) == null) ? null : interfaceC287511OHl.LIZIZ(c1o50));
        if (c1o50.LJFF) {
            return strLIZ;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(0qFv.LIZ(c1o50.LIZJ[0]));
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return strLIZ;
        }
    }

    @Override // X.C1OHW
    public final void LIZ(C1O50 c1o50, C1OHJ c1ohj) {
        00fM.LJJLJ(LJ, new ARunnableS67S0200000_38_I1(c1o50, c1ohj, 12));
    }

    @Override // X.C1OHW
    public final void LIZIZ(C1O50 c1o50, int i) {
        00fM.LJJLJ(LJ, new ARunnableS37S0101000_38_I1(i, c1o50, 3));
    }

    @Override // X.C1OHW
    public final void LIZJ(C1O50 c1o50, String str) throws IOException {
        InterfaceC287511OHl interfaceC287511OHl;
        LIZLLL();
        C284241O4w c284241O4w = LJII;
        String strLIZ = C287441OHe.LIZ((c284241O4w == null || (interfaceC287511OHl = c284241O4w.LIZ) == null) ? null : interfaceC287511OHl.LIZIZ(c1o50));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(".fetched");
        try {
            new 02xh(02y4.LIZIZ(sbLIZ)).createNewFile();
        } catch (IOException unused) {
        }
        00fM.LJJLJ(LJ, new ARunnableS87S0100000_38_I1(c1o50, 16));
    }

    public final void LJFF() {
        0Nkn r0;
        int i;
        int i2 = LJFF;
        C284241O4w c284241O4w = LJII;
        if (i2 >= (c284241O4w != null ? c284241O4w.LJ : 0)) {
            return;
        }
        ArrayDeque arrayDeque = (ArrayDeque) LIZLLL;
        if (arrayDeque.isEmpty()) {
            return;
        }
        int i3 = LJI;
        C284241O4w c284241O4w2 = LJII;
        if (c284241O4w2 == null || 1 > (i = c284241O4w2.LJFF) || i > i3) {
            LJFF++;
            C1O50 c1o50 = (C1O50) arrayDeque.poll();
            C284241O4w c284241O4w3 = LJII;
            ((c284241O4w3 == null || (r0 = c284241O4w3.LIZIZ) == null) ? null : r0.LIZ(c1o50, c284241O4w3)).LIZLLL(c1o50, this);
            return;
        }
        arrayDeque.iterator();
        while (true) {
            ArrayDeque arrayDeque2 = (ArrayDeque) LIZLLL;
            if (arrayDeque2.peek() == null) {
                LJI = 0;
                return;
            }
            C1O50 c1o502 = (C1O50) arrayDeque2.poll();
            C284201O4s c284201O4s = (C284201O4s) ((HashMap) LIZIZ).get(c1o502.LIZ);
            if (c284201O4s != null) {
                Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC284211O4t) it.next()).LIZJ(c1o502.LIZIZ);
                }
                ((HashMap) LIZIZ).remove(c1o502.LIZ);
            }
        }
    }
}
