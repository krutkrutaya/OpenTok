package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278951Zh4 extends 0C7y {
    public final /* synthetic */ C278941Zh3 LLJJIJI;

    public C278951Zh4(C278941Zh3 c278941Zh3) {
        this.LLJJIJI = c278941Zh3;
    }

    public final void LJJIIZI(03GF r1, String str) {
        LJLLLLLL(r1);
    }

    public final void LJJIJIL(03GF r1, String str, 13q8 r3) {
        LJLLLLLL(r1);
    }

    public final void LJJIL(03GF r1, String str, String str2) {
        LJLLLLLL(r1);
    }

    public final void LJJJ(03GF r3) {
        C278941Zh3 c278941Zh3 = this.LLJJIJI;
        if (c278941Zh3.LJJIJ && r3 == c278941Zh3.LJIIJJI() && !Intrinsics.LJI(this.LLJJIJI.LJJIJIIJI.remove(r3), Boolean.TRUE)) {
            this.LLJJIJI.LJIJJ(r3);
        }
    }

    public final void LJJJJIZL(03GF r3, String str) {
        C278941Zh3 c278941Zh3 = this.LLJJIJI;
        if (c278941Zh3.LJJIJ && r3 == c278941Zh3.LJIIJJI()) {
            this.LLJJIJI.getClass();
            if (C278941Zh3.LJIIZILJ()) {
                this.LLJJIJI.LJJIJIIJI.remove(r3);
                this.LLJJIJI.LJIJI(r3);
                1Di4 r1 = this.LLJJIJI.LIZLLL;
                if (r1 == null || !r1.LIZJ) {
                    return;
                }
                r1.LIZ(false);
            }
        }
    }

    public final void LJLLLLLL(03GF r3) {
        C278941Zh3 c278941Zh3 = this.LLJJIJI;
        if (c278941Zh3.LJJIJ && r3 == c278941Zh3.LJIIJJI()) {
            this.LLJJIJI.LJJIJIIJI.put(r3, Boolean.TRUE);
            this.LLJJIJI.LJIIJ.remove(r3);
        }
    }
}
