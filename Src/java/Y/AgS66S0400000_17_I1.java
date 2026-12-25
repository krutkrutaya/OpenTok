package Y;

import X.03KJ;
import X.03LW;
import X.03gY;
import X.03z4;
import X.1IH7;
import X.C166310bNH;
import X.C289605Kr;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS66S0400000_17_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS66S0400000_17_I1(Object obj, C289605Kr c289605Kr, 03KJ<03LW> r4, C166310bNH c166310bNH, 1IH7 r6) {
        this.$t = r6;
        this.l0 = obj;
        this.l1 = c289605Kr;
        this.l2 = r4;
        this.l3 = c166310bNH;
    }

    public static final Object emit$0(AgS66S0400000_17_I1 agS66S0400000_17_I1, Object obj, 03z4 r4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((C289605Kr) agS66S0400000_17_I1.l0).element = zBooleanValue;
        if (!zBooleanValue) {
            03LW r1 = (03LW) ((03KJ) agS66S0400000_17_I1.l1).element;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            ((C166310bNH) agS66S0400000_17_I1.l2).LIZ();
            1IH7 r12 = (1IH7) agS66S0400000_17_I1.l3;
            if (r12.LIZIZ) {
                r12.LIZIZ = true;
                r12.LIZJ = true;
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0112 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS66S0400000_17_I1 r13, java.lang.Object r14, X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS66S0400000_17_I1.emit$1(Y.AgS66S0400000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
