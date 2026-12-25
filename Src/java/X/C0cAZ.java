package X;

import android.app.Application;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0CAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAZ {
    public C0C2F LJ;
    public C0CK4 LJI;
    public boolean LIZ = true;
    public final List<InterfaceC91370CAb> LIZIZ = new ArrayList();
    public final List<C81590Blx> LIZJ = new ArrayList();
    public final Map<String, C0CAY> LIZLLL = new LinkedHashMap();
    public final C91360CAa LJFF = new C91360CAa();
    public int LJII = 2;

    public C0CAZ(Application application) {
    }

    public static void LJFF(boolean z) {
        C91090C8z.LIZ = z;
    }

    public static void LJI(boolean z) {
        C91090C8z.LIZIZ = z;
    }

    public final void LIZ(List<? extends C81590Blx> list) {
        ((ArrayList) this.LIZJ).addAll(list);
    }

    public final void LIZIZ(C91390CAd c91390CAd) {
        ((ArrayList) this.LIZIZ).add(c91390CAd);
    }

    public final void LIZJ(Map<String, C0CAY> map) {
        this.LIZLLL.putAll(map);
    }

    public final C0CI4 LIZLLL() {
        return new C0CI4(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII);
    }

    public final void LJ(C0C2G c0c2g) {
        this.LJ = c0c2g;
    }
}
