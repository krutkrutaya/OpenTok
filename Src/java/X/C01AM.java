package X;

import android.view.View;
import java.util.Objects;

/* renamed from: X.01AM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01AM {
    public static final C01AQ LIZIZ = new C01AK().LIZ().LIZ.LIZ().LIZ.LIZIZ().LIZ.LIZJ();
    public final C01AQ LIZ;

    public C01AM(C01AQ c01aq) {
        this.LIZ = c01aq;
    }

    public C01AQ LIZ() {
        return this.LIZ;
    }

    public C01AQ LIZIZ() {
        return this.LIZ;
    }

    public C01AQ LIZJ() {
        return this.LIZ;
    }

    public void LIZLLL(View view) {
    }

    public void LJ(C01AQ c01aq) {
    }

    public C01A2 LJFF() {
        return null;
    }

    public C125300ev LJI(int i) {
        return C125300ev.LJ;
    }

    public C125300ev LJII(int i) {
        if ((i & 8) == 0) {
            return C125300ev.LJ;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public C125300ev LJIIIIZZ() {
        return LJIIJJI();
    }

    public C125300ev LJIIIZ() {
        return C125300ev.LJ;
    }

    public C125300ev LJIIJ() {
        return LJIIJJI();
    }

    public C125300ev LJIIJJI() {
        return C125300ev.LJ;
    }

    public C125300ev LJIIL() {
        return LJIIJJI();
    }

    public C01AQ LJIILIIL(int i, int i2, int i3, int i4) {
        return LIZIZ;
    }

    public boolean LJIILJJIL() {
        return false;
    }

    public boolean LJIILL() {
        return false;
    }

    public boolean LJIILLIIL(int i) {
        return true;
    }

    public void LJIIZILJ(C125300ev[] c125300evArr) {
    }

    public void LJIJ(C125300ev c125300ev) {
    }

    public void LJIJI(C01AQ c01aq) {
    }

    public void LJIJJ(C125300ev c125300ev) {
    }

    public void LJIJJLI(int i) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01AM)) {
            return false;
        }
        C01AM c01am = (C01AM) obj;
        return LJIILL() == c01am.LJIILL() && LJIILJJIL() == c01am.LJIILJJIL() && Objects.equals(LJIIJJI(), c01am.LJIIJJI()) && Objects.equals(LJIIIZ(), c01am.LJIIIZ()) && Objects.equals(LJFF(), c01am.LJFF());
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(LJIILL()), Boolean.valueOf(LJIILJJIL()), LJIIJJI(), LJIIIZ(), LJFF());
    }
}
