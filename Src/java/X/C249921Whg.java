package X;

import android.graphics.RectF;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Whg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249921Whg {
    public final boolean LIZ;
    public final float LIZIZ;
    public final RectF LIZJ;
    public final List<Integer> LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C249921Whg() {
        this(null, null, 0.0f, 0.0f, 63);
    }

    public C249921Whg(RectF rectF, List list, float f, float f2, int i) {
        this(false, (i & 2) != 0 ? 1.0f : 0.0f, (i & 4) != 0 ? new RectF() : rectF, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? 2.0f : f, (i & 32) != 0 ? 5.0f : f2);
    }

    public C249921Whg(boolean z, float f, RectF rectF, List<Integer> list, float f2, float f3) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = rectF;
        this.LIZLLL = list;
        this.LJ = f2;
        this.LJFF = f3;
    }

    public static C249921Whg LIZ(C249921Whg c249921Whg) {
        float f = c249921Whg.LIZIZ;
        RectF rectF = c249921Whg.LIZJ;
        List<Integer> list = c249921Whg.LIZLLL;
        float f2 = c249921Whg.LJ;
        float f3 = c249921Whg.LJFF;
        c249921Whg.getClass();
        return new C249921Whg(false, f, rectF, list, f2, f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249921Whg)) {
            return false;
        }
        C249921Whg c249921Whg = (C249921Whg) obj;
        return this.LIZ == c249921Whg.LIZ && Float.compare(this.LIZIZ, c249921Whg.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c249921Whg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c249921Whg.LIZLLL) && Float.compare(this.LJ, c249921Whg.LJ) == 0 && Float.compare(this.LJFF, c249921Whg.LJFF) == 0;
    }
}
