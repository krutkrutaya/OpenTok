package X;

import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Iov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C96950Iov {
    public final int LIZ;
    public int LJ;
    public int LJFF;
    public int LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public String LJIIL;
    public final Map<String, String> LIZIZ = new HashMap();
    public final Map<String, String> LIZJ = new HashMap();
    public final List<String> LIZLLL = new ArrayList();
    public final List<Integer> LJIIJJI = new ArrayList();
    public C0IYN LJIILIIL = C0IYN.TUDP;

    public C96950Iov(int i) {
        this.LIZ = i;
    }

    public final C87230IYf LIZ() {
        return new C87230IYf(this.LJFF, this.LJ, this.LJI, this.LJII, this.LIZ, this.LJIIIIZZ, this.LJIIIZ, this.LIZLLL, this.LIZIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this);
    }

    public final void LIZIZ(String str, String str2) {
        if (03T3.LJ(str)) {
            return;
        }
        ((HashMap) this.LIZJ).put(str, str2);
    }

    public final void LIZJ(String str) {
        try {
            if (str.startsWith("wss:")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https:");
                sbLIZ.append(str.substring(4));
                str = 02y4.LIZIZ(sbLIZ);
            } else if (str.startsWith("ws:")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("http:");
                sbLIZ2.append(str.substring(3));
                str = 02y4.LIZIZ(sbLIZ2);
            }
            new URI(str);
            this.LJIIL = str;
        } catch (Throwable unused) {
            this.LJIIL = null;
        }
    }

    public final void LIZLLL(List list) {
        if (list != null) {
            ((ArrayList) this.LIZLLL).addAll(list);
        }
    }
}
