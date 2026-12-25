package Y;

import X.04q1;
import X.C213991K7r;
import java.util.Comparator;
import tikcast.linkmic.common.CohostTypeSpotExtra;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AComparatorS4S0010000_36_I1 implements Comparator {
    public final int $t;
    public boolean z0;

    public AComparatorS4S0010000_36_I1(boolean z, int i) {
        this.$t = i;
        this.z0 = z;
    }

    public static final int compare$0(AComparatorS4S0010000_36_I1 aComparatorS4S0010000_36_I1, Object obj, Object obj2) {
        int i;
        SpotInfo spotInfo = (SpotInfo) obj;
        int i2 = 0;
        if (aComparatorS4S0010000_36_I1.z0) {
            CohostTypeSpotExtra cohostTypeSpotExtra = spotInfo.cohostSpotExtra;
            i = cohostTypeSpotExtra != null ? cohostTypeSpotExtra.preEnlargeSpotId : 0;
        } else {
            i = spotInfo.spotId;
        }
        Integer numValueOf = Integer.valueOf(i);
        SpotInfo spotInfo2 = (SpotInfo) obj2;
        if (aComparatorS4S0010000_36_I1.z0) {
            CohostTypeSpotExtra cohostTypeSpotExtra2 = spotInfo2.cohostSpotExtra;
            if (cohostTypeSpotExtra2 != null) {
                i2 = cohostTypeSpotExtra2.preEnlargeSpotId;
            }
        } else {
            i2 = spotInfo2.spotId;
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(i2));
    }

    public static final int compare$1(AComparatorS4S0010000_36_I1 aComparatorS4S0010000_36_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ(Boolean.valueOf(aComparatorS4S0010000_36_I1.z0 && ((C213991K7r) obj2).LJIIL), Boolean.valueOf(aComparatorS4S0010000_36_I1.z0 && ((C213991K7r) obj).LJIIL));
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
