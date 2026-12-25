package Y;

import X.03Iq;
import X.03Ir;
import X.04q1;
import X.0T5c;
import X.0T5t;
import X.C312221Rjo;
import X.C312231Rjp;
import X.C333781Smm;
import android.text.Editable;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AComparatorS459S0100000_40_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS459S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS459S0100000_40_I1 aComparatorS459S0100000_40_I1, Object obj, Object obj2) {
        return 03Ir.L((C333781Smm) aComparatorS459S0100000_40_I1.l0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgYxj/dadO1V9Zv43PIyGD2QUmTkaBR2SOJi5QCp0t1NkNjHes29Q/lQL217p6GZIUfS1tOskWjy+zZ/L/qzd/T8nIH7GycjkUG9XWIyfdWr2gpevTth3ymeMXWWB5AuStvOwoYMhI/wb4mn5QJHHZoFnD1TMfCwU=", (String[]) null)).getSpanStart(obj) - 03Ir.L((C333781Smm) aComparatorS459S0100000_40_I1.l0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgYxj/dadO1V9Zv43PIyGD2QUmTkaBR2SOJi5QCp0t1NkNjHes29Q/lQL217p6GZIUfS1tOskWjy+zZ/L/qzd/T8nIH7GycjkUG9XWIyfdWr2gpevTth3ymeMXWWB5AuStvOwoYMhI/wb4mn5QJHHZoFnD1TMfCwU=", (String[]) null)).getSpanStart(obj2);
    }

    public static final int compare$1(AComparatorS459S0100000_40_I1 aComparatorS459S0100000_40_I1, Object obj, Object obj2) {
        return ((Editable) aComparatorS459S0100000_40_I1.l0).getSpanStart(obj) - ((Editable) aComparatorS459S0100000_40_I1.l0).getSpanStart(obj2);
    }

    public static final int compare$2(AComparatorS459S0100000_40_I1 aComparatorS459S0100000_40_I1, Object obj, Object obj2) {
        return ((Editable) aComparatorS459S0100000_40_I1.l0).getSpanStart(obj) - ((Editable) aComparatorS459S0100000_40_I1.l0).getSpanStart(obj2);
    }

    public static final int compare$3(AComparatorS459S0100000_40_I1 aComparatorS459S0100000_40_I1, Object obj, Object obj2) {
        return ((Editable) aComparatorS459S0100000_40_I1.l0).getSpanStart(obj) - ((Editable) aComparatorS459S0100000_40_I1.l0).getSpanStart(obj2);
    }

    public static final int compare$4(AComparatorS459S0100000_40_I1 aComparatorS459S0100000_40_I1, Object obj, Object obj2) {
        C312231Rjp c312231Rjp = (C312231Rjp) obj;
        C312221Rjo c312221Rjo = (C312221Rjo) aComparatorS459S0100000_40_I1.l0;
        float fExactCenterX = c312231Rjp.LIZJ.exactCenterX() - c312221Rjo.LIZ;
        float fExactCenterY = c312231Rjp.LIZJ.exactCenterY() - c312221Rjo.LIZIZ;
        Float fValueOf = Float.valueOf((fExactCenterX * fExactCenterX) + (fExactCenterY * fExactCenterY));
        C312231Rjp c312231Rjp2 = (C312231Rjp) obj2;
        C312221Rjo c312221Rjo2 = (C312221Rjo) aComparatorS459S0100000_40_I1.l0;
        float fExactCenterX2 = c312231Rjp2.LIZJ.exactCenterX() - c312221Rjo2.LIZ;
        float fExactCenterY2 = c312231Rjp2.LIZJ.exactCenterY() - c312221Rjo2.LIZIZ;
        return 04q1.LIZIZ(fValueOf, Float.valueOf((fExactCenterX2 * fExactCenterX2) + (fExactCenterY2 * fExactCenterY2)));
    }

    public static final int compare$5(AComparatorS459S0100000_40_I1 aComparatorS459S0100000_40_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS459S0100000_40_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        C312231Rjp c312231Rjp = (C312231Rjp) obj2;
        C312231Rjp c312231Rjp2 = (C312231Rjp) obj;
        return 04q1.LIZIZ(Integer.valueOf(c312231Rjp.LIZJ.width() * c312231Rjp.LIZJ.height()), Integer.valueOf(c312231Rjp2.LIZJ.width() * c312231Rjp2.LIZJ.height()));
    }

    public static final int compare$6(AComparatorS459S0100000_40_I1 aComparatorS459S0100000_40_I1, Object obj, Object obj2) {
        Object objInvoke = ((0T5t) aComparatorS459S0100000_40_I1.l0).LIZIZ.LIZLLL.LJFF.invoke(((0T5c) obj2).LJ());
        if (!(objInvoke instanceof Comparable)) {
            objInvoke = null;
        }
        Comparable comparable = (Comparable) objInvoke;
        Object objInvoke2 = ((0T5t) aComparatorS459S0100000_40_I1.l0).LIZIZ.LIZLLL.LJFF.invoke(((0T5c) obj).LJ());
        return 04q1.LIZIZ(comparable, (Comparable) (objInvoke2 instanceof Comparable ? objInvoke2 : null));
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
            case 4:
                return compare$4(this, obj, obj2);
            case 5:
                return compare$5(this, obj, obj2);
            case 6:
                return compare$6(this, obj, obj2);
            default:
                return 0;
        }
    }
}
