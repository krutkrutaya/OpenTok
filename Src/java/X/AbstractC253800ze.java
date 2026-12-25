package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC253800ze {
    public static final /* synthetic */ int LJ = 0;
    public C452401qa LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;

    public AbstractC253800ze(long j, C452401qa c452401qa) {
        int iLIZ;
        long j2;
        int iNumberOfTrailingZeros;
        this.LIZ = c452401qa;
        this.LIZIZ = j;
        C626902dd c626902dd = C254600zm.LIZ;
        if (j != 0) {
            C452401qa c452401qaLIZLLL = LIZLLL();
            long[] jArr = c452401qaLIZLLL.LLJJIJIL;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = c452401qaLIZLLL.LLJJIJI;
                if (j3 != 0) {
                    j2 = c452401qaLIZLLL.LLJJIJIIJIL;
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = c452401qaLIZLLL.LL;
                    if (j4 != 0) {
                        j2 = c452401qaLIZLLL.LLJJIJIIJIL + 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = j2 + iNumberOfTrailingZeros;
            }
            synchronized (C254600zm.LIZJ) {
                iLIZ = C254600zm.LJFF.LIZ(j);
            }
        } else {
            iLIZ = -1;
        }
        this.LIZLLL = iLIZ;
    }

    public static void LJIILLIIL(AbstractC253800ze abstractC253800ze) {
        C254600zm.LIZIZ.LIZIZ(abstractC253800ze);
    }

    public final void LIZ() {
        synchronized (C254600zm.LIZJ) {
            LIZIZ();
            LJIILL();
        }
    }

    public void LIZIZ() {
        C254600zm.LIZLLL = C254600zm.LIZLLL.LJ(LJI());
    }

    public void LIZJ() {
        this.LIZJ = true;
        synchronized (C254600zm.LIZJ) {
            LJIILJJIL();
        }
    }

    public C452401qa LIZLLL() {
        return this.LIZ;
    }

    public abstract Function1<Object, Unit> LJ();

    public abstract boolean LJFF();

    public long LJI() {
        return this.LIZIZ;
    }

    public int LJII() {
        return 0;
    }

    public abstract Function1<Object, Unit> LJIIIIZZ();

    public final AbstractC253800ze LJIIIZ() {
        C215500tT<AbstractC253800ze> c215500tT = C254600zm.LIZIZ;
        AbstractC253800ze abstractC253800zeLIZ = c215500tT.LIZ();
        c215500tT.LIZIZ(this);
        return abstractC253800zeLIZ;
    }

    public abstract void LJIIJ();

    public abstract void LJIIJJI();

    public abstract void LJIIL();

    public abstract void LJIILIIL(InterfaceC253900zf interfaceC253900zf);

    public final void LJIILJJIL() {
        int i = this.LIZLLL;
        if (i >= 0) {
            C254600zm.LJIJJ(i);
            this.LIZLLL = -1;
        }
    }

    public void LJIILL() {
        LJIILJJIL();
    }

    public void LJIIZILJ(C452401qa c452401qa) {
        this.LIZ = c452401qa;
    }

    public void LJIJ(long j) {
        this.LIZIZ = j;
    }

    public void LJIJI(int i) {
        "Updating write count is not supported for this snapshot".toString();
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract AbstractC253800ze LJIJJ(Function1<Object, Unit> function1);
}
