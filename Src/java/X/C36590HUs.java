package X;

import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36590HUs {
    public static final C36620HUv LJII = new Object() { // from class: X.0HUv
    };
    public static final C36590HUs LJIIIIZZ = new C36590HUs("null", C04300G4n.LJ, C36630HUw.LIZ, C36640HUx.LIZ);
    public final String LIZ;
    public final C04300G4n LIZIZ;
    public final InterfaceC03910G3a LIZJ;
    public final InterfaceC36080HSt LIZLLL;
    public final String LJ;
    public final 02zH LJFF;
    public final String LJI;

    public /* synthetic */ C36590HUs(String str, C04300G4n c04300G4n, InterfaceC03910G3a interfaceC03910G3a, InterfaceC36080HSt interfaceC36080HSt) {
        this(str, c04300G4n, interfaceC03910G3a, interfaceC36080HSt, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C36590HUs(java.lang.String r4, X.C04300G4n r5, X.InterfaceC03910G3a r6, X.InterfaceC36080HSt r7, java.lang.String r8) {
        /*
            r3 = this;
            r3.<init>()
            r3.LIZ = r4
            r3.LIZIZ = r5
            r3.LIZJ = r6
            r3.LIZLLL = r7
            r3.LJ = r8
            X.0HUy r0 = new X.0HUy
            r0.<init>(r3)
            X.02zH r2 = X.02zF.LIZJ(r0)
            r3.LJFF = r2
            X.0HUv r0 = X.C36590HUs.LJII
            r0.getClass()
            if (r8 == 0) goto L38
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r8)
            r0 = 95
            r1.append(r0)
            java.lang.String r0 = r5.LIZ()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L3e
        L38:
            java.lang.Object r0 = r2.getValue()
            java.lang.String r0 = (java.lang.String) r0
        L3e:
            r3.LJI = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36590HUs.<init>(java.lang.String, X.0G4n, X.0G3a, X.0HSt, java.lang.String):void");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C36590HUs)) {
            return false;
        }
        C36590HUs c36590HUs = (C36590HUs) obj;
        return Intrinsics.LJI(c36590HUs.LIZ, this.LIZ) && Intrinsics.LJI(c36590HUs.LIZIZ, this.LIZIZ) && Intrinsics.LJI(c36590HUs.LIZJ, this.LIZJ) && Intrinsics.LJI(c36590HUs.LIZLLL, this.LIZLLL);
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
