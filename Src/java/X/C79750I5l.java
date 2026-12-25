package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0I5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79750I5l implements 0HTv {
    public final 0HaT LIZ;
    public final 0Hb8 LIZIZ;
    public final 0Hen LIZJ;
    public final 0Hef LIZLLL;
    public final 0HQi LJ;
    public 040a LJFF;
    public final 03SV LJI = 03SW.LIZ(03LV.LIZ());
    public final 02zH LJII;
    public final String LJIIIIZZ;

    public C79750I5l(0HaT r3, 0Hc3 r4, 0Hb8 r5, 0Hen r6, 0Hab r7, 0Hef r8, 0HQi r9) {
        this.LIZ = r3;
        this.LIZIZ = r5;
        this.LIZJ = r6;
        this.LIZLLL = r8;
        this.LJ = r9;
        this.LJII = 02zF.LIZJ(new C79740I5k(r7));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Reporter][");
        sbLIZ.append(r4.LIZ);
        sbLIZ.append(']');
        this.LJIIIIZZ = 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(String str) {
        0HaT r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel polling (");
        sbLIZ.append(str);
        sbLIZ.append(')');
        0Hdx.LIZLLL(this, r2, 02y4.LIZIZ(sbLIZ));
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        040A.LIZLLL(this.LJI, (CoroutineContext) null, (040F) null, new 0wXp(this, str, (03z4) null), 3);
    }

    public final void LIZIZ(String str, String str2, 033M r7) {
        C79820I5s c79820I5s = new C79820I5s(CoroutineExceptionHandler.LLIIJI, this);
        0Hdx.LIZLLL(this, this.LIZ, "do irregular report");
        040A.LIZLLL(r7, 03M1.LIZJ.plus(c79820I5s), (040F) null, new C79840I5u(this, str, str2, null), 2);
    }

    public final void LIZJ(0HaT r1, String str, Throwable th) {
        0Hdx.LIZJ(this, r1, str, th);
    }

    public final void LJIIIZ(0HaT r1, String str) {
        0Hdx.LIZ(this, r1, str);
    }

    public final String getTag() {
        return this.LJIIIIZZ;
    }
}
