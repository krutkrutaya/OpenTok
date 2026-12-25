package X;

import X.049h;
import java.util.Arrays;
import kotlin.Unit;

/* renamed from: X.03gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC136103gI<S extends 049h<?>> {
    public S[] LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public 0Byf LLJJIJIL;

    public final 0Byf LIZLLL() {
        0Byf r1;
        synchronized (this) {
            r1 = this.LLJJIJIL;
            if (r1 == null) {
                r1 = new 0Byf(this.LLJJIJI);
                this.LLJJIJIL = r1;
            }
        }
        return r1;
    }

    public final S LJ() {
        S s;
        0Byf r0;
        synchronized (this) {
            S[] sArr = this.LL;
            if (sArr == null) {
                sArr = (S[]) LJI();
                this.LL = sArr;
            } else if (this.LLJJIJI >= sArr.length) {
                Object[] objArrCopyOf = Arrays.copyOf(sArr, sArr.length * 2);
                this.LL = (S[]) ((049h[]) objArrCopyOf);
                sArr = (S[]) ((049h[]) objArrCopyOf);
            }
            int i = this.LLJJIJIIJIL;
            do {
                s = sArr[i];
                if (s == null) {
                    s = (S) LJFF();
                    sArr[i] = s;
                }
                i++;
                if (i >= sArr.length) {
                    i = 0;
                }
            } while (!s.LIZ(this));
            this.LLJJIJIIJIL = i;
            this.LLJJIJI++;
            r0 = this.LLJJIJIL;
        }
        if (r0 != null) {
            r0.LJIJJLI(1);
        }
        return s;
    }

    public abstract S LJFF();

    public abstract 049h[] LJI();

    public final void LJII(S s) {
        0Byf r5;
        int i;
        InterfaceC252503z4[] interfaceC252503z4ArrLIZIZ;
        synchronized (this) {
            int i2 = this.LLJJIJI - 1;
            this.LLJJIJI = i2;
            r5 = this.LLJJIJIL;
            if (i2 == 0) {
                this.LLJJIJIIJIL = 0;
            }
            interfaceC252503z4ArrLIZIZ = s.LIZIZ(this);
        }
        for (InterfaceC252503z4 interfaceC252503z4 : interfaceC252503z4ArrLIZIZ) {
            if (interfaceC252503z4 != null) {
                Unit unit = Unit.LIZ;
                C030D.m2constructorimpl(unit);
                interfaceC252503z4.resumeWith(unit);
            }
        }
        if (r5 != null) {
            r5.LJIJJLI(-1);
        }
    }
}
