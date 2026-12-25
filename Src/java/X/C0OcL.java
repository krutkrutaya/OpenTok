package X;

import okhttp3.Request;

/* renamed from: X.0OCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0OCL {
    public Request LIZ;
    public 063e LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public C56240ODg LJ;
    public C0ODI LJFF;
    public 064O LJI;
    public 06sL LJII;
    public 06sL LJIIIIZZ;
    public 06sL LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;

    public C0OCL() {
        this.LIZJ = -1;
        this.LJFF = new C0ODI();
    }

    public C0OCL(06sL r3) {
        this.LIZJ = -1;
        this.LIZ = r3.LL;
        this.LIZIZ = r3.LLJJIJI;
        this.LIZJ = r3.LLJJIJIIJIL;
        this.LIZLLL = r3.LLJJIJIL;
        this.LJ = r3.LLJJJ;
        this.LJFF = r3.LLJJJIL.LJI();
        this.LJI = r3.LLJJJJ;
        this.LJII = r3.LLJJJJJIL;
        this.LJIIIIZZ = r3.LLJJJJLIIL;
        this.LJIIIZ = r3.LLJJL;
        this.LJIIJ = r3.LLJJLIIIJLLLLLLLZ;
        this.LJIIJJI = r3.LLJL;
    }

    public static void LIZIZ(String str, 06sL r4) {
        if (r4.LLJJJJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".body != null");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (r4.LLJJJJJIL != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(".networkResponse != null");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        if (r4.LLJJJJLIIL != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(".cacheResponse != null");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
        }
        if (r4.LLJJL == null) {
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append(".priorResponse != null");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4));
    }

    public final 06sL LIZ() {
        if (this.LIZ == null) {
            throw new IllegalStateException("request == null");
        }
        if (this.LIZIZ == null) {
            throw new IllegalStateException("protocol == null");
        }
        if (this.LIZJ >= 0) {
            if (this.LIZLLL != null) {
                return new 06sL(this);
            }
            throw new IllegalStateException("message == null");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code < 0: ");
        sbLIZ.append(this.LIZJ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
