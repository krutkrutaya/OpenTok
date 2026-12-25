package Y;

import X.02xm;
import X.03KJ;
import X.18LP;
import X.C0yXB;
import X.C0yZP;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S0710200_27_I1 implements Runnable {
    public final int $t;
    public long j8;
    public long j9;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public boolean z7;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x000f: IPUT (r10 I:java.lang.Object), (r0 I:Y.ARunnableS0S0710200_27_I1) Y.ARunnableS0S0710200_27_I1.l3 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000d: IPUT (r8 I:long), (r0 I:Y.ARunnableS0S0710200_27_I1) Y.ARunnableS0S0710200_27_I1.j9 long, block:B:2:0x0000 */
    public ARunnableS0S0710200_27_I1(boolean z, boolean z2, Function1<? super Boolean, Unit> function1, 18LP r5, C0yZP c0yZP, long j, long j2, 03KJ<Runnable> r11, AtomicReference<Boolean> atomicReference, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2) {
        long j3;
        Object obj;
        this.$t = atomicBoolean2;
        this.z7 = z;
        this.l0 = z2;
        this.l1 = function1;
        this.l2 = r5;
        this.j8 = c0yZP;
        this.j9 = j3;
        this.l3 = obj;
        this.l4 = r11;
        this.l5 = atomicReference;
        this.l6 = atomicBoolean;
    }

    public static final void run$0(ARunnableS0S0710200_27_I1 aRunnableS0S0710200_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$1$cancel$1");
        try {
            C0yXB.LIZJ(aRunnableS0S0710200_27_I1.z7, (Function1) aRunnableS0S0710200_27_I1.l0, (18LP) aRunnableS0S0710200_27_I1.l1, (C0yZP) aRunnableS0S0710200_27_I1.l2, aRunnableS0S0710200_27_I1.j8, aRunnableS0S0710200_27_I1.j9, (03KJ) aRunnableS0S0710200_27_I1.l3, (AtomicReference) aRunnableS0S0710200_27_I1.l4, (AtomicBoolean) aRunnableS0S0710200_27_I1.l5, (AtomicBoolean) aRunnableS0S0710200_27_I1.l6, "timeout");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$1$cancel$1");
        }
        02xm.LIZIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$1$cancel$1");
    }

    public static final void run$1(ARunnableS0S0710200_27_I1 aRunnableS0S0710200_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$3$1");
        try {
            C0yXB.LIZJ(aRunnableS0S0710200_27_I1.z7, (Function1) aRunnableS0S0710200_27_I1.l0, (18LP) aRunnableS0S0710200_27_I1.l1, (C0yZP) aRunnableS0S0710200_27_I1.l2, aRunnableS0S0710200_27_I1.j8, aRunnableS0S0710200_27_I1.j9, (03KJ) aRunnableS0S0710200_27_I1.l3, (AtomicReference) aRunnableS0S0710200_27_I1.l4, (AtomicBoolean) aRunnableS0S0710200_27_I1.l5, (AtomicBoolean) aRunnableS0S0710200_27_I1.l6, "cancel");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$3$1");
        }
        02xm.LIZIZ("LivePhotoSingleEditorRenderedT0Extractor@dcf9.extractInternal$3$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
