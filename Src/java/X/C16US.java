package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16US, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16US extends 02zD implements Function1<0eJZ<InterfaceC1870216Ug>, Unit> {
    public final /* synthetic */ C16UG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16US(C16UG c16ug) {
        super(1);
        this.LL = c16ug;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C16UB c16ub;
        0l1T r0;
        C1869816Uc c1869816Uc;
        String str;
        C1869816Uc c1869816Uc2;
        0eJb r7 = (0eJZ) obj;
        if (r7 instanceof 0eJb) {
            c16ub = new C16UB();
            Object obj2 = r7.LIZ;
            boolean z = obj2 instanceof C1869816Uc;
            ((140U) c16ub).LIZ = z ? 1 : 0;
            if (z) {
                r0 = 0l1T.SUCCESS;
            } else if (obj2 instanceof C1870416Ui) {
                r0 = 0l1T.PENDING;
            } else {
                if (!(obj2 instanceof C1870316Uh)) {
                    throw new 09uT();
                }
                r0 = 0l1T.CANCELLED;
            }
            ((140U) c16ub).LJII = r0;
            ((140U) c16ub).LIZIZ = obj2 instanceof C1870416Ui ? -202 : obj2 instanceof C1870316Uh ? 206 : ((140U) c16ub).LIZIZ;
            boolean z2 = obj2 instanceof C1869816Uc;
            String str2 = null;
            if (z2 && (c1869816Uc2 = (C1869816Uc) obj2) != null) {
                str2 = c1869816Uc2.LIZIZ;
            }
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            c16ub.LJIIJ = str2;
            if (z2 && (c1869816Uc = (C1869816Uc) obj2) != null && (str = c1869816Uc.LIZ) != null) {
                str3 = str;
            }
            c16ub.LJIIJJI = str3;
        } else {
            if (!(r7 instanceof 0eJa)) {
                throw new 09uT();
            }
            c16ub = new C16UB();
            ((140U) c16ub).LIZ = 0;
            ((140U) c16ub).LJII = 0l1T.FAILED;
            0eJa r72 = (0eJa) r7;
            0SKR r1 = r72.LIZ;
            ((140U) c16ub).LJFF = r1.LIZIZ;
            if (Intrinsics.LJI(r1, 0SKR.LJIILL)) {
                ((140U) c16ub).LIZIZ = 205;
            } else {
                ((140U) c16ub).LIZIZ = 203;
                ((140U) c16ub).LIZJ = Intrinsics.LJI(r72.LIZ, 0SKR.LJIILJJIL) ? 5 : 3;
            }
        }
        if (((140U) c16ub).LIZ == 1) {
            this.LL.LIZ(c16ub);
        } else {
            this.LL.LIZIZ(c16ub);
        }
        return Unit.LIZ;
    }
}
