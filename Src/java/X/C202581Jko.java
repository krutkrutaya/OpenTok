package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1Jko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202581Jko {
    public static boolean LIZ(InterfaceC202741Jl4 interfaceC202741Jl4, int i) {
        return interfaceC202741Jl4.LJ().contains(Integer.valueOf(i));
    }

    public static void LIZIZ(boolean z, 0RXi r11, boolean z2, String str, boolean z3) {
        0IRU r3 = 0IRU.LIZ();
        17VS r2 = new 17VS("open_entrance", (WeakReference) null);
        r2.LJFF = str;
        r2.LJIIIIZZ = new 17hr(r11, str, z, z2, z3);
        r3.LIZIZ(r2);
    }

    public static void LIZJ(InterfaceC202741Jl4 interfaceC202741Jl4, 0RXi r7, boolean z) {
        interfaceC202741Jl4.LIZIZ(r7, "game_router", true, z, false);
    }
}
