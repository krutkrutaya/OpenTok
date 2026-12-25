package Y;

import X.C174004q1;
import X.C230001PgW;
import X.C243291Q4r;
import X.C243301Q4s;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AComparatorS458S0100000_39_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS458S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS458S0100000_39_I1 aComparatorS458S0100000_39_I1, Object obj, Object obj2) {
        C243291Q4r c243291Q4r = (C243291Q4r) aComparatorS458S0100000_39_I1.l0;
        String str = ((C243301Q4s) obj2).LIZIZ;
        c243291Q4r.getClass();
        Integer numValueOf = Integer.valueOf(C243291Q4r.LIZIZ(str));
        C243291Q4r c243291Q4r2 = (C243291Q4r) aComparatorS458S0100000_39_I1.l0;
        String str2 = ((C243301Q4s) obj).LIZIZ;
        c243291Q4r2.getClass();
        return C174004q1.LIZIZ(numValueOf, Integer.valueOf(C243291Q4r.LIZIZ(str2)));
    }

    public static final int compare$1(AComparatorS458S0100000_39_I1 aComparatorS458S0100000_39_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS458S0100000_39_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? C174004q1.LIZIZ(Integer.valueOf(((C230001PgW) obj).LIZIZ.LIZIZ), Integer.valueOf(((C230001PgW) obj2).LIZIZ.LIZIZ)) : iCompare;
    }

    public static final int compare$2(AComparatorS458S0100000_39_I1 aComparatorS458S0100000_39_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS458S0100000_39_I1.l0).compare(obj, obj2);
        if (iCompare != 0) {
            return iCompare;
        }
        String str = ((C230001PgW) obj).LIZIZ.LIZ;
        if (str == null) {
            str = "";
        }
        String str2 = ((C230001PgW) obj2).LIZIZ.LIZ;
        return C174004q1.LIZIZ(str, str2 != null ? str2 : "");
    }

    public static final int compare$3(AComparatorS458S0100000_39_I1 aComparatorS458S0100000_39_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS458S0100000_39_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? C174004q1.LIZIZ(((C230001PgW) obj).LIZ, ((C230001PgW) obj2).LIZ) : iCompare;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            case 2:
                return compare$2(this, t, t2);
            case 3:
                return compare$3(this, t, t2);
            default:
                return 0;
        }
    }
}
