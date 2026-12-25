package X;

import android.view.View;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67980nhZ implements 0PYL {
    public final long LIZ;
    public final Pair<Float, Float> LIZIZ;
    public final C67970nhY LIZJ = new C67970nhY();
    public View LIZLLL;
    public boolean LJ;

    public C67980nhZ(long j, Pair<Float, Float> pair) {
        this.LIZ = j;
        this.LIZIZ = pair;
    }

    public final void LIZ(0BJ5 r5) {
        if (this.LJ && Intrinsics.LJI(r5, this.LIZLLL)) {
            return;
        }
        this.LIZLLL = r5;
        this.LJ = true;
        C67970nhY c67970nhY = this.LIZJ;
        long j = this.LIZ;
        Pair<Float, Float> pair = this.LIZIZ;
        c67970nhY.getClass();
        C67970nhY.LIZ(r5, j, pair);
    }

    public final void LIZIZ(0BJ5 r2) {
        this.LIZJ.getClass();
        C67970nhY.LIZIZ(r2);
        if (Intrinsics.LJI(r2, this.LIZLLL)) {
            this.LIZLLL = null;
            this.LJ = false;
        }
    }
}
