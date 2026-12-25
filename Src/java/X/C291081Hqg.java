package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.CopyOnWriteArrayList;
import ttpobfuscated.g4;

/* renamed from: X.1Hqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291081Hqg implements InterfaceC291061Hqe {
    public final String LIZ;
    public C291191Hqr LJFF;
    public volatile boolean LJII;
    public final ConcurrentMap<String, Object> LIZIZ = new ConcurrentHashMap();
    public final CopyOnWriteArrayList<C291191Hqr> LIZJ = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<String> LIZLLL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<String> LJ = new CopyOnWriteArrayList<>();
    public volatile boolean LJI = true;

    public C291081Hqg(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC291061Hqe
    public final synchronized <T> T LJIIL(String str) {
        T t;
        t = (T) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (t == null) {
            t = null;
        }
        return t;
    }

    @Override // X.InterfaceC291061Hqe
    public final synchronized List<C291191Hqr> LJIILIIL() {
        return 03SI.LLIIL(this.LIZJ);
    }

    @Override // X.InterfaceC291061Hqe
    public final void LJIILJJIL(C291191Hqr c291191Hqr) {
        this.LJFF = c291191Hqr;
    }

    @Override // X.InterfaceC291061Hqe
    public final void LJIILL() {
        this.LJI = false;
    }

    @Override // X.InterfaceC291061Hqe
    public final void LJIILLIIL() {
        this.LJII = true;
    }

    @Override // X.InterfaceC291061Hqe
    public final synchronized void LJIIZILJ(C291191Hqr c291191Hqr) {
        this.LIZJ.add(c291191Hqr);
        this.LIZLLL.add(c291191Hqr.LIZIZ);
        this.LJ.remove(c291191Hqr.LIZIZ);
    }

    @Override // X.InterfaceC291061Hqe
    public final C291191Hqr LJIJ() {
        C291191Hqr c291191Hqr = this.LJFF;
        if (c291191Hqr != null) {
            return c291191Hqr.LIZ();
        }
        return null;
    }

    @Override // X.InterfaceC291061Hqe
    public final synchronized void LJIJI(InterfaceC290191HpF interfaceC290191HpF) {
        this.LJ.add(interfaceC290191HpF.toString());
    }

    @Override // X.InterfaceC291061Hqe
    public final String LJIJJ() {
        String str = this.LIZ;
        return str == null ? g4.a : str;
    }

    @Override // X.InterfaceC291061Hqe
    public final boolean LJIJJLI() {
        return this.LJI;
    }

    @Override // X.InterfaceC291061Hqe
    public final boolean LJIL() {
        return this.LJII;
    }

    @Override // X.InterfaceC291061Hqe
    public final synchronized List<String> LJJ() {
        return 03SI.LLIIL(this.LJ);
    }

    @Override // X.InterfaceC291061Hqe
    public final synchronized List<String> LJJI() {
        return 03SI.LLIIL(this.LIZLLL);
    }

    @Override // X.InterfaceC291061Hqe
    public final synchronized void LJJIFFI(Object obj, String str) {
        if (obj == null) {
            ((ConcurrentHashMap) this.LIZIZ).remove(str);
        } else {
            ((ConcurrentHashMap) this.LIZIZ).put(str, obj);
        }
    }
}
