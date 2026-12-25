package Y;

import X.04q1;
import android.text.Editable;
import android.text.Spanned;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AComparatorS457S0100000_38_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS457S0100000_38_I1(Editable editable, int i) {
        this.$t = i;
        if (i != 0) {
            this.l0 = editable;
        } else {
            this.l0 = editable;
        }
    }

    public AComparatorS457S0100000_38_I1(Spanned spanned, int i) {
        this.$t = i;
        this.l0 = spanned;
    }

    public static final int compare$0(AComparatorS457S0100000_38_I1 aComparatorS457S0100000_38_I1, Object obj, Object obj2) {
        return ((Editable) aComparatorS457S0100000_38_I1.l0).getSpanStart(obj) - ((Editable) aComparatorS457S0100000_38_I1.l0).getSpanStart(obj2);
    }

    public static final int compare$1(AComparatorS457S0100000_38_I1 aComparatorS457S0100000_38_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Spanned) aComparatorS457S0100000_38_I1.l0).getSpanStart(obj)), Integer.valueOf(((Spanned) aComparatorS457S0100000_38_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$2(AComparatorS457S0100000_38_I1 aComparatorS457S0100000_38_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((Spanned) aComparatorS457S0100000_38_I1.l0).getSpanStart(obj)), Integer.valueOf(((Spanned) aComparatorS457S0100000_38_I1.l0).getSpanStart(obj2)));
    }

    public static final int compare$3(AComparatorS457S0100000_38_I1 aComparatorS457S0100000_38_I1, Object obj, Object obj2) {
        Editable editable = (Editable) aComparatorS457S0100000_38_I1.l0;
        return editable.getSpanStart(obj) - editable.getSpanStart(obj2);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, obj, obj2);
            case 1:
                return compare$1(this, obj, obj2);
            case 2:
                return compare$2(this, obj, obj2);
            case 3:
                return compare$3(this, obj, obj2);
            default:
                return 0;
        }
    }
}
