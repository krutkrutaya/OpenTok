package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hUY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161770hUY {
    public int LIZ;
    public long LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public Function0<Unit> LJI;
    public Function0<Unit> LJII;
    public Function1<? super 0Scu, Unit> LJIIIIZZ;
    public String LIZIZ = "";
    public boolean LJFF = true;

    public final C161900hUl LIZ() {
        int i = this.LIZ;
        if (i == -1) {
            "componentType must be set".toString();
            throw new IllegalArgumentException("componentType must be set");
        }
        long j = this.LIZJ;
        if (j > 0) {
            return new C161900hUl(i, this.LIZIZ, j, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ);
        }
        "duration must be positive".toString();
        throw new IllegalArgumentException("duration must be positive");
    }
}
