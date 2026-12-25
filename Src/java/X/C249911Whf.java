package X;

import android.graphics.RectF;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Whf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249911Whf {
    public final boolean LIZ;
    public final float LIZIZ;
    public final RectF LIZJ;
    public final List<Integer> LIZLLL;
    public final float LJ;

    public C249911Whf() {
        this(null, 0.0f, 31);
    }

    public C249911Whf(List list, float f, int i) {
        this(false, (i & 2) != 0 ? 1.0f : 0.0f, (i & 4) != 0 ? new RectF() : null, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? 2.0f : f);
    }

    public C249911Whf(boolean z, float f, RectF rectF, List<Integer> list, float f2) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = rectF;
        this.LIZLLL = list;
        this.LJ = f2;
    }

    public static C249911Whf LIZ(C249911Whf c249911Whf, boolean z, float f, RectF rectF, List list, int i) {
        List list2 = list;
        RectF rectF2 = rectF;
        float f2 = f;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = c249911Whf.LIZ;
        }
        if ((i & 2) != 0) {
            f2 = c249911Whf.LIZIZ;
        }
        if ((i & 4) != 0) {
            rectF2 = c249911Whf.LIZJ;
        }
        if ((i & 8) != 0) {
            list2 = c249911Whf.LIZLLL;
        }
        float f3 = (i & 16) != 0 ? c249911Whf.LJ : 0.0f;
        c249911Whf.getClass();
        return new C249911Whf(z2, f2, rectF2, list2, f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249911Whf)) {
            return false;
        }
        C249911Whf c249911Whf = (C249911Whf) obj;
        return this.LIZ == c249911Whf.LIZ && Float.compare(this.LIZIZ, c249911Whf.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c249911Whf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c249911Whf.LIZLLL) && Float.compare(this.LJ, c249911Whf.LJ) == 0;
    }
}
