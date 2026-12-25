package X;

import android.graphics.Rect;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1W3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236731W3p {
    public Map<String, List<C236821W3y>> LIZJ;
    public Map<String, C236491W2r> LIZLLL;
    public Map<String, C237301W5u> LJ;
    public 00XH<C1W4Z> LJFF;
    public 00Wy<C236821W3y> LJI;
    public List<C236821W3y> LJII;
    public Rect LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public final C236431W2l LIZ = new C236431W2l();
    public final HashSet<String> LIZIZ = new HashSet<>();
    public String LJIILJJIL = "";

    public final void LIZ(String str) {
        this.LIZIZ.add(str);
    }

    public final float LIZIZ() {
        return (long) (((this.LJIIJ - this.LJIIIZ) / this.LJIIJJI) * 1000.0f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator<C236821W3y> it = this.LJII.iterator();
        while (it.hasNext()) {
            sb.append(it.next().LIZ("\t"));
        }
        return sb.toString();
    }
}
