package X;

import android.util.Pair;
import com.ttnet.org.chromium.net.impl.d;
import com.ttnet.org.chromium.net.impl.w0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.chromium.i;

/* renamed from: X.08Ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C491208Ls extends AbstractC491008Lq {
    public final d LIZ;
    public final String LIZIZ;
    public final AbstractC491308Lt LIZJ;
    public final Executor LIZLLL;
    public String LJ;
    public boolean LJI;
    public C08NO LJIIIIZZ;
    public Executor LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public C08LN LJIILJJIL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public final ArrayList<Pair<String, String>> LJFF = new ArrayList<>();
    public int LJII = 3;
    public final long LJIILL = -1;

    public C491208Ls(String str, C491508Lv c491508Lv, 04Vs r5, d dVar) {
        if (str == null) {
            throw new NullPointerException("URL is required.");
        }
        if (r5 == null) {
            throw new NullPointerException("Executor is required.");
        }
        if (dVar == null) {
            throw new NullPointerException("CronetEngine is required.");
        }
        this.LIZIZ = str;
        this.LIZJ = c491508Lv;
        this.LIZLLL = r5;
        this.LIZ = dVar;
    }

    @Override // X.AbstractC490808Lo
    public final C491208Ls LIZ(int i) {
        this.LJIJI = i;
        return this;
    }

    @Override // X.AbstractC490808Lo
    public final C491208Ls LIZIZ(int i) {
        this.LJIILLIIL = i;
        return this;
    }

    @Override // X.AbstractC490808Lo
    public final C491208Ls LIZJ(int i) {
        this.LJIIZILJ = i;
        return this;
    }

    @Override // X.AbstractC490808Lo
    public final C491208Ls LIZLLL(int i) {
        this.LJIJ = i;
        return this;
    }

    @Override // X.AbstractC491008Lq
    public final C491208Ls LJ(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("Invalid header name.");
        }
        if (str2 == null) {
            throw new NullPointerException("Invalid header value.");
        }
        this.LJFF.add(Pair.create(str, str2));
        if ("Accept-Encoding".equalsIgnoreCase(str)) {
            this.LJFF.add(Pair.create(str, str2));
        }
        return this;
    }

    @Override // X.AbstractC491008Lq
    public final w0 LJFF() {
        w0 w0VarLJJJJLI = this.LIZ.LJJJJLI(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJII, this.LJI, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL);
        String str = this.LJ;
        if (str != null) {
            w0VarLJJJJLI.LJIILLIIL(str);
        }
        Iterator<Pair<String, String>> it = this.LJFF.iterator();
        while (it.hasNext()) {
            Pair<String, String> next = it.next();
            w0VarLJJJJLI.LJIILL((String) next.first, (String) next.second);
        }
        C08NO c08no = this.LJIIIIZZ;
        if (c08no != null) {
            w0VarLJJJJLI.LJIJJLI(c08no, this.LJIIIZ);
        }
        w0VarLJJJJLI.LJIJ(this.LJIILLIIL);
        w0VarLJJJJLI.LJIJI(this.LJIIZILJ);
        w0VarLJJJJLI.LJIJJ(this.LJIJ);
        w0VarLJJJJLI.LJIIZILJ(this.LJIJI);
        return w0VarLJJJJLI;
    }

    @Override // X.AbstractC491008Lq
    public final C491208Ls LJI() {
        this.LJI = true;
        return this;
    }

    @Override // X.AbstractC491008Lq
    public final C491208Ls LJII(String str) {
        if (str == null) {
            throw new NullPointerException("Method is required.");
        }
        this.LJ = str;
        return this;
    }

    @Override // X.AbstractC491008Lq
    public final C491208Ls LJIIIIZZ(int i) {
        this.LJII = i;
        return this;
    }

    @Override // X.AbstractC491008Lq
    public final void LJIIIZ(i iVar) {
        this.LJIILJJIL = iVar;
    }

    @Override // X.AbstractC491008Lq
    public final void LJIIJ(int i) {
        this.LJIIJ = true;
        this.LJIIJJI = i;
    }

    @Override // X.AbstractC491008Lq
    public final void LJIIJJI(int i) {
        this.LJIIL = true;
        this.LJIILIIL = i;
    }

    @Override // X.AbstractC491008Lq
    public final C491208Ls LJIIL(C08NO c08no, 04Vs r4) {
        if (c08no == null) {
            throw new NullPointerException("Invalid UploadDataProvider.");
        }
        if (r4 == null) {
            throw new NullPointerException("Invalid UploadDataProvider Executor.");
        }
        if (this.LJ == null) {
            this.LJ = "POST";
        }
        this.LJIIIIZZ = c08no;
        this.LJIIIZ = r4;
        return this;
    }
}
