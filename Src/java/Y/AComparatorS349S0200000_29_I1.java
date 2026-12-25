package Y;

import X.04q1;
import X.C1398913Mo;
import X.C13N3;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import java.util.Comparator;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AComparatorS349S0200000_29_I1 implements Comparator {
    public final int $t;
    public Object l0;
    public Object l1;

    public AComparatorS349S0200000_29_I1(MinisOnePanelFragment minisOnePanelFragment, C1398913Mo c1398913Mo, int i) {
        this.$t = i;
        this.l0 = minisOnePanelFragment;
        this.l1 = c1398913Mo;
    }

    public static final int compare$0(AComparatorS349S0200000_29_I1 aComparatorS349S0200000_29_I1, Object obj, Object obj2) {
        MinisOnePanelFragment minisOnePanelFragment = (MinisOnePanelFragment) aComparatorS349S0200000_29_I1.l0;
        String str = ((C13N3) obj).LIZ;
        C1398913Mo c1398913Mo = (C1398913Mo) aComparatorS349S0200000_29_I1.l1;
        minisOnePanelFragment.getClass();
        Double dValueOf = Double.valueOf(MinisOnePanelFragment.wZ(str, c1398913Mo));
        MinisOnePanelFragment minisOnePanelFragment2 = (MinisOnePanelFragment) aComparatorS349S0200000_29_I1.l0;
        String str2 = ((C13N3) obj2).LIZ;
        C1398913Mo c1398913Mo2 = (C1398913Mo) aComparatorS349S0200000_29_I1.l1;
        minisOnePanelFragment2.getClass();
        return 04q1.LIZIZ(dValueOf, Double.valueOf(MinisOnePanelFragment.wZ(str2, c1398913Mo2)));
    }

    public static final int compare$1(AComparatorS349S0200000_29_I1 aComparatorS349S0200000_29_I1, Object obj, Object obj2) {
        MinisOnePanelFragment minisOnePanelFragment = (MinisOnePanelFragment) aComparatorS349S0200000_29_I1.l0;
        String str = ((C13N3) obj2).LIZ;
        C1398913Mo c1398913Mo = (C1398913Mo) aComparatorS349S0200000_29_I1.l1;
        minisOnePanelFragment.getClass();
        Double dValueOf = Double.valueOf(MinisOnePanelFragment.wZ(str, c1398913Mo));
        MinisOnePanelFragment minisOnePanelFragment2 = (MinisOnePanelFragment) aComparatorS349S0200000_29_I1.l0;
        String str2 = ((C13N3) obj).LIZ;
        C1398913Mo c1398913Mo2 = (C1398913Mo) aComparatorS349S0200000_29_I1.l1;
        minisOnePanelFragment2.getClass();
        return 04q1.LIZIZ(dValueOf, Double.valueOf(MinisOnePanelFragment.wZ(str2, c1398913Mo2)));
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        switch (this.$t) {
            case 0:
                return compare$0(this, t, t2);
            case 1:
                return compare$1(this, t, t2);
            default:
                return 0;
        }
    }
}
