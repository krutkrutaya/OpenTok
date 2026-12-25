package X;

import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.1P80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1P80 implements Iterable, 02yh {
    public final int $t;
    public Object l0;

    public C1P80(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Iterator iterator$0(C1P80 c1p80) {
        return new C1NYK((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$1(C1P80 c1p80) {
        return new 0dNz((ViewGroup) c1p80.l0, 13);
    }

    public static final Iterator iterator$10(C1P80 c1p80) {
        return new C1NUL((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$11(C1P80 c1p80) {
        return new C275301Nnc((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$2(C1P80 c1p80) {
        return new C295451Of1((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$3(C1P80 c1p80) {
        return new C295461Of2((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$4(C1P80 c1p80) {
        return new C282921Nzu((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$5(C1P80 c1p80) {
        return new C276711Npt((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$6(C1P80 c1p80) {
        return new C295471Of3((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$7(C1P80 c1p80) {
        return new C295481Of4((ViewGroup) c1p80.l0);
    }

    public static final Iterator iterator$8(C1P80 c1p80) {
        return new 0dNz((ViewGroup) c1p80.l0, 52);
    }

    public static final Iterator iterator$9(C1P80 c1p80) {
        return new 0dNz((ViewGroup) c1p80.l0, 53);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.$t) {
            case 0:
                return iterator$0(this);
            case 1:
                return iterator$1(this);
            case 2:
                return iterator$2(this);
            case 3:
                return iterator$3(this);
            case 4:
                return iterator$4(this);
            case 5:
                return iterator$5(this);
            case 6:
                return iterator$6(this);
            case 7:
                return iterator$7(this);
            case 8:
                return iterator$8(this);
            case 9:
                return iterator$9(this);
            case 10:
                return iterator$10(this);
            case 11:
                return iterator$11(this);
            default:
                return null;
        }
    }
}
