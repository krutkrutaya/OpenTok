package X;

import com.bytedance.forest.experiments.ForestExperiment;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08950MRj {
    public final 0C2V LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public 0AVU LJ;
    public final boolean LJFF;
    public final AtomicInteger LJI;
    public volatile boolean LJII;

    public /* synthetic */ C08950MRj(0C2V r7) {
        this(r7, null, "", false, null);
    }

    public C08950MRj(0C2V r5, String str, String str2, boolean z, 0AVU r9) {
        0AFr r1;
        this.LIZ = r5;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = r9;
        boolean z2 = false;
        if (r9 != null && (r1 = r9.LIZ) != null && (((0AFq) r1).LJJIJLIJ || ((0AFq) r1).LJIIIZ || ((0AFq) r1).LJIIIIZZ)) {
            z2 = true;
        }
        this.LJFF = z2;
        this.LJI = new AtomicInteger(1);
    }

    public final boolean LIZ() {
        String str;
        0AVU r0;
        C08960MRk c08960MRk;
        if (!ForestExperiment.INSTANCE.getFetchIfDestroyed() && (r0 = this.LJ) != null && (c08960MRk = r0.LJJIIZ) != null) {
            c08960MRk.LIZIZ();
        }
        this.LJI.decrementAndGet();
        boolean zCancel = this.LIZ.cancel();
        if (zCancel && (str = this.LIZIZ) != null) {
            0D97.LJIJ.remove(str, this);
        }
        return zCancel;
    }

    public final boolean LIZIZ(0AVU r12, C08950MRj c08950MRj, boolean z, Function1<? super 0AVU, Unit> function1) {
        0AFr r0;
        0AX4 r02;
        this.LJI.incrementAndGet();
        if (!Intrinsics.LJI(this.LIZJ, c08950MRj.LIZJ)) {
            this.LIZ.LJIIIZ.LIZIZ = true;
            this.LJII = true;
            c08950MRj.LIZ.LJIIIZ.LIZIZ = true;
            c08950MRj.LJII = true;
        }
        0AVU r03 = this.LJ;
        r12.LJJIJL = (r03 == null || (r0 = r03.LIZ) == null || (r02 = r0.LJJJZ) == null) ? null : r02.LJIIIIZZ;
        if (r12.LIZ.LIZ()) {
            function1 = new 1DzS<>(this, function1);
        }
        0C2V r4 = this.LIZ;
        0C2V r5 = c08950MRj.LIZ;
        r4.getClass();
        boolean zLJIILLIIL = r4.LJIILLIIL(r5, r12, ((0AFq) r12.LIZ).LJ, r5.LIZJ, new 1E42(r5, r12, function1), z);
        if (!zLJIILLIIL) {
            r5.LJIIIZ.LIZLLL(0, false);
            r5.LIZLLL = null;
            if (r12.LIZ.LIZ()) {
                this.LJI.decrementAndGet();
            }
        }
        return zLJIILLIIL;
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
