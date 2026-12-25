package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.1H0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1H0K {
    public final String LIZ;
    public final long LIZIZ;
    public final AbstractC271181Gzg LIZJ;
    public final 03FD LIZLLL = 03FD.INSTANCE;

    public C1H0K(String str, long j, AbstractC271181Gzg abstractC271181Gzg) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = abstractC271181Gzg;
    }

    public 03gM<Boolean> LIZ(C1H0T c1h0t) {
        return new 0Mvv(Boolean.TRUE);
    }

    public 03gM<Boolean> LIZIZ(C1H0T c1h0t) {
        return null;
    }

    public abstract Object LIZJ(C1H0H c1h0h, 03z4<? super Unit> r2);

    public List<String> LIZLLL() {
        return this.LIZLLL;
    }

    public final String LJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("task:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(":done");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String LJFF() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("task:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(":fail");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public boolean LJI(C1H0H c1h0h) {
        return false;
    }
}
