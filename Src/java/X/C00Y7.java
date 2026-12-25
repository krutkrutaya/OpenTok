package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Y7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00Y7 implements Comparable<C00Y7> {
    public static final C00Y7 LLJJIJI;
    public static final C00Y7 LLJJIJIIJIL;
    public static final C00Y7 LLJJIJIL;
    public static final C00Y7 LLJJJ;
    public static final C00Y7 LLJJJIL;
    public static final C00Y7 LLJJJJ;
    public static final C00Y7 LLJJJJJIL;
    public static final C00Y7 LLJJJJLIIL;
    public static final C00Y7 LLJJL;
    public static final C00Y7 LLJJLIIIJLLLLLLLZ;
    public static final List<C00Y7> LLJL;
    public final int LL;

    static {
        C00Y7 c00y7 = new C00Y7(100);
        C00Y7 c00y72 = new C00Y7(200);
        C00Y7 c00y73 = new C00Y7(300);
        C00Y7 c00y74 = new C00Y7(400);
        LLJJIJI = c00y74;
        C00Y7 c00y75 = new C00Y7(500);
        LLJJIJIIJIL = c00y75;
        C00Y7 c00y76 = new C00Y7(600);
        LLJJIJIL = c00y76;
        C00Y7 c00y77 = new C00Y7(700);
        C00Y7 c00y78 = new C00Y7(800);
        C00Y7 c00y79 = new C00Y7(900);
        LLJJJ = c00y73;
        LLJJJIL = c00y74;
        LLJJJJ = c00y75;
        LLJJJJJIL = c00y76;
        LLJJJJLIIL = c00y77;
        LLJJL = c00y78;
        LLJJLIIIJLLLLLLLZ = c00y79;
        LLJL = 0304.LJIIJJI(new C00Y7[]{c00y7, c00y72, c00y73, c00y74, c00y75, c00y76, c00y77, c00y78, c00y79});
    }

    public C00Y7(int i) {
        this.LL = i;
        if (1 > i || i >= 1001) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Font weight can be in range [1, 1000]. Current value: ");
            sbLIZ.append(i);
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Comparable
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C00Y7 c00y7) {
        return Intrinsics.LJII(this.LL, c00y7.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C00Y7) && this.LL == ((C00Y7) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FontWeight(weight=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
