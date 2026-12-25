package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.05k7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C05k7 {
    /* JADX WARN: Type inference failed for: r1v1, types: [X.05zM] */
    public static C05zM LIZ(C05kA c05kA, final String str) {
        final Function1 function1 = null;
        return new InterfaceC020905jz<Boolean, Integer>(str, function1) { // from class: X.05zM
            public final String LIZ;
            public final Function1<0BB4, Boolean> LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = function1;
            }

            @Override // X.InterfaceC020905jz
            public final Integer LIZ(Boolean bool) {
                return Integer.valueOf(bool.booleanValue() ? 1 : 0);
            }

            @Override // X.InterfaceC020905jz
            public final Function1<0BB4, Boolean> LIZIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC020905jz
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.InterfaceC020905jz
            public final String getName() {
                return this.LIZ;
            }
        };
    }

    public static C05k0 LIZIZ(C05kA c05kA, String str) {
        return new C05k0(str, false, null);
    }

    public static C05k0 LIZJ(String str, Function1 function1) {
        return new C05k0(str, true, function1);
    }

    public static C05k0 LIZLLL(String str, Function1 function1) {
        return new C05k0(str, false, function1);
    }

    public static C05k0 LJ(C05kA c05kA, String str) {
        return new C05k0(str, true, null);
    }

    public static C05k0 LJFF(String str, Function1 function1) {
        return new C05k0(str, false, function1);
    }

    public static C05k0 LJII(String str, Function1 function1) {
        return new C05k0(str, true, function1);
    }

    public static C05k0 LJIIIIZZ(String str, Function1 function1) {
        return new C05k0(str, false, function1);
    }
}
