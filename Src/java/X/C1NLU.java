package X;

import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.1NLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NLU implements 0kPD {
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public Integer LIZLLL = -100;
    public String LJ;
    public Integer LJFF;
    public String LJI;
    public Integer LJII;
    public String LJIIIIZZ;
    public Integer LJIIIZ;

    public final void LIZ(String str) {
        this.LIZIZ = str;
    }

    public final void LIZIZ(String str) {
        this.LIZ = str;
    }

    public final void LIZJ() {
        try {
            Pair pairLJI = 0kP5.LJI();
            this.LJ = pairLJI != null ? (String) pairLJI.getFirst() : null;
            this.LJFF = pairLJI != null ? (Integer) pairLJI.getSecond() : null;
            Pair pairLJIIIZ = 0kP5.LJIIIZ();
            this.LJI = pairLJIIIZ != null ? (String) pairLJIIIZ.getFirst() : null;
            this.LJII = pairLJIIIZ != null ? (Integer) pairLJIIIZ.getSecond() : null;
            Pair pairLJIIJ = 0kP5.LJIIJ();
            this.LJIIIIZZ = pairLJIIJ != null ? (String) pairLJIIJ.getFirst() : null;
            this.LJIIIZ = pairLJIIJ != null ? (Integer) pairLJIIJ.getSecond() : null;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }
}
