package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C2D extends 07NO {
    public final String LIZIZ;
    public final int LIZJ;

    public C0C2D(String str, int i) {
        super(071D.CAI_ACTION_TYPE_SCENE_MANAGER);
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final void LIZ(07MA r5, 0AHE r6) {
        07NA r3;
        0AKf r1 = r6.LIZ;
        if ((r1 != 0AKf.CelResult && (r1 != 0AKf.CepResult || !Intrinsics.LJI(r6.LIZIZ, Boolean.TRUE))) || r5 == null || (r3 = r5.LIZLLL(this.LIZIZ)) == null) {
            return;
        }
        int i = this.LIZJ;
        if (i == 1) {
            r3.LIZ();
        } else if (i == 2) {
            r3.LJIIIZ = false;
        } else if (i == 3) {
            r3.LJIIIZ = true;
        }
    }
}
