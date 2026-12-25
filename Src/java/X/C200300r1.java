package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C200300r1 {
    public static final /* synthetic */ C200300r1 LIZ = new C200300r1();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static InterfaceC200400r2 LIZ(float f, C01OZ c01oz) throws 09uT {
        if (c01oz == null) {
            return C429701mv.LIZIZ;
        }
        if (c01oz instanceof C507301zR) {
            return LIZIZ(C200100qz.LIZ(f, ((C507301zR) c01oz).LIZIZ));
        }
        if (c01oz instanceof AbstractC507101zP) {
            return new C429501mt((AbstractC507101zP) c01oz, f);
        }
        throw new 09uT();
    }

    public static InterfaceC200400r2 LIZIZ(final long j) {
        return j != 16 ? new InterfaceC200400r2(j) { // from class: X.01mu
            public final long LIZIZ;

            {
                this.LIZIZ = j;
                if (j == 16) {
                    C108400cC.LIZ("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                }
            }

            @Override // X.InterfaceC200400r2
            public final float LIZ() {
                return C316401Ng.LJFF(this.LIZIZ);
            }

            @Override // X.InterfaceC200400r2
            public final long LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC200400r2
            public final InterfaceC200400r2 LIZLLL(Function0 function0) {
                return !Intrinsics.LJI(this, C429701mv.LIZIZ) ? this : (InterfaceC200400r2) function0.invoke();
            }

            @Override // X.InterfaceC200400r2
            public final C01OZ LJ() {
                return null;
            }

            @Override // X.InterfaceC200400r2
            public final /* synthetic */ InterfaceC200400r2 LJFF(InterfaceC200400r2 interfaceC200400r2) {
                return C200200r0.LIZ(this, interfaceC200400r2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C429601mu) && C316401Ng.LJ(this.LIZIZ, ((C429601mu) obj).LIZIZ);
            }

            public final int hashCode() {
                return C316401Ng.LJIIJ(this.LIZIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ColorStyle(value=");
                sbLIZ.append((Object) C316401Ng.LJIIJJI(this.LIZIZ));
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        } : C429701mv.LIZIZ;
    }
}
