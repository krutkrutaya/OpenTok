package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* renamed from: X.0BDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74760BDy extends 07Dk<Integer> {
    public static C74760BDy LJIJ;
    public long LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJI = 2;
    public LiveEffect LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public LiveEffect LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;

    public C74760BDy() {
        ((07Dk) this).LIZIZ = 0;
    }

    public static C74760BDy LIZLLL() {
        if (LJIJ == null) {
            LJIJ = new C74760BDy();
        }
        return LJIJ;
    }

    public final boolean LJ() {
        return ((Integer) ((07Dk) this).LIZIZ).intValue() == 0;
    }

    public final boolean LJFF() {
        return ((Integer) ((07Dk) this).LIZIZ).intValue() == 1 || ((Integer) ((07Dk) this).LIZIZ).intValue() == 2;
    }

    public final boolean LJI() {
        return ((Integer) ((07Dk) this).LIZIZ).intValue() == 2;
    }

    public final boolean LJII() {
        return ((Integer) ((07Dk) this).LIZIZ).intValue() == 1;
    }

    public final void LJIIIIZZ(Integer num) {
        if (num == null || num.intValue() < 0 || num.intValue() > 2) {
            return;
        }
        if (2 == num.intValue()) {
            this.LJ = true;
        }
        LIZIZ(num);
    }

    public final void LJIIIZ() {
        ((07Dk) this).LIZIZ = 0;
        this.LJ = false;
        this.LIZLLL = 0L;
        this.LJFF = false;
        this.LJI = 2;
        this.LJII = null;
        this.LJIIJJI = "";
        this.LJIIL = false;
        this.LJIILIIL = 0;
        this.LJIILJJIL = 0;
        this.LJIIIZ = "";
        this.LJIIJ = "";
        this.LJIILL = null;
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
    }

    public final void LJIIJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C74760BDy.class.getSimpleName());
        sbLIZ.append("_setCurrentTicket currentTicket:");
        sbLIZ.append(j);
        06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
        if (j > this.LIZLLL) {
            this.LIZLLL = j;
        }
    }
}
