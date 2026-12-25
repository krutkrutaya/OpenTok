package X;

import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.0lW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lW1 {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final boolean LIZ;
    public final LinkedHashSet<C0lW6> LIZIZ = new LinkedHashSet<>();
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public int LIZLLL = IntCompanionObject.MIN_VALUE;
    public int LJ;
    public float LJFF;
    public EnumC86900lVt LJI;
    public C0lW3 LJII;

    public C0lW1(C0134033v c0134033v, boolean z, final 0QUx r5) {
        this.LIZ = z;
        c0134033v.LIZ(new 12YM() { // from class: X.0lW4
            public final void LLLLZLL(C0134033v c0134033v2, int i) {
                C0lW1 c0lW1 = this.LL;
                if (c0lW1.LIZ) {
                    c0lW1.LIZ(c0134033v2, i, r5.invoke().booleanValue());
                } else if (r5.invoke().booleanValue()) {
                    this.LL.LIZ(c0134033v2, i, true);
                }
            }
        });
    }

    public final void LIZ(C0134033v c0134033v, int i, boolean z) {
        int totalScrollRange;
        if ((this.LIZ || !this.LIZIZ.isEmpty()) && (totalScrollRange = c0134033v.getTotalScrollRange()) > 0) {
            boolean z2 = this.LIZ && totalScrollRange != this.LJ;
            if (this.LIZLLL != i || z2) {
                float fAbs = Math.abs(i) / totalScrollRange;
                EnumC86900lVt enumC86900lVt = i == 0 ? EnumC86900lVt.EXPANDED : Math.abs(i) == totalScrollRange ? EnumC86900lVt.COLLAPSED : EnumC86900lVt.DRAGGING;
                int i2 = this.LIZLLL;
                C0lW3 c0lW3 = (i2 != Integer.MIN_VALUE && i < i2) ? C0lW3.COLLAPSING : C0lW3.EXPANDING;
                if (enumC86900lVt != this.LJI || c0lW3 != this.LJII) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stateChange state=");
                    sbLIZ.append(enumC86900lVt);
                    sbLIZ.append(" lastState=");
                    sbLIZ.append(this.LJI);
                    sbLIZ.append(" direction=");
                    sbLIZ.append(c0lW3);
                    sbLIZ.append(" lastDirection=");
                    sbLIZ.append(this.LJII);
                    02y4.LIZIZ(sbLIZ);
                }
                EnumC86900lVt enumC86900lVt2 = EnumC86900lVt.DRAGGING;
                if (enumC86900lVt == enumC86900lVt2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dragging offset=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(" total=");
                    sbLIZ2.append(totalScrollRange);
                    sbLIZ2.append(" progress=");
                    sbLIZ2.append(00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fAbs)}, 1)));
                    02y4.LIZIZ(sbLIZ2);
                }
                if (enumC86900lVt != this.LJI || enumC86900lVt == enumC86900lVt2 || z2) {
                    float fLJ = C03K8.LJ(1 - fAbs, 0.0f, 1.0f);
                    if (z) {
                        Iterator<C0lW6> it = this.LIZIZ.iterator();
                        while (it.hasNext()) {
                            it.next().LIZ(totalScrollRange, fLJ, enumC86900lVt, c0lW3);
                        }
                    }
                    this.LJ = totalScrollRange;
                    this.LJFF = fLJ;
                    this.LJI = enumC86900lVt;
                    this.LJII = c0lW3;
                }
                this.LIZLLL = i;
            }
        }
    }

    public final void LIZIZ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LIZJ, new ARunnableS70S0100000_21_I1(function0, 117));
        }
    }
}
