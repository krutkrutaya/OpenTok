package Y;

import X.04q1;
import X.C18AW;
import X.C19B3;
import X.InterfaceC2977918l7;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.Comparator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AComparatorS451S0100000_31_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS451S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS451S0100000_31_I1 aComparatorS451S0100000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(C18AW.LIZIZ((ResourceItem) obj2, (NLEResType) aComparatorS451S0100000_31_I1.l0)), Boolean.valueOf(C18AW.LIZIZ((ResourceItem) obj, (NLEResType) aComparatorS451S0100000_31_I1.l0)));
    }

    public static final int compare$1(AComparatorS451S0100000_31_I1 aComparatorS451S0100000_31_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS451S0100000_31_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C19B3) obj).LIZJ), Integer.valueOf(((C19B3) obj2).LIZJ)) : iCompare;
    }

    public static final int compare$2(AComparatorS451S0100000_31_I1 aComparatorS451S0100000_31_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS451S0100000_31_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(Integer.valueOf(((C19B3) obj).LIZ), Integer.valueOf(((C19B3) obj2).LIZ)) : iCompare;
    }

    public static final int compare$3(AComparatorS451S0100000_31_I1 aComparatorS451S0100000_31_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Integer.valueOf(((List) aComparatorS451S0100000_31_I1.l0).indexOf(((InterfaceC2977918l7) obj).getType())), Integer.valueOf(((List) aComparatorS451S0100000_31_I1.l0).indexOf(((InterfaceC2977918l7) obj2).getType())));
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
