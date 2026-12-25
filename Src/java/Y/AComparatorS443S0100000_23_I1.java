package Y;

import X.02y9;
import X.04q1;
import X.1IFk;
import X.C0q37;
import X.C170030phP;
import android.media.MediaCodecInfo;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinSkinExpiryRecord;
import com.ss.texturerender.VideoSurface;
import java.util.Comparator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AComparatorS443S0100000_23_I1 implements Comparator {
    public final int $t;
    public Object l0;

    public AComparatorS443S0100000_23_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final int compare$0(AComparatorS443S0100000_23_I1 aComparatorS443S0100000_23_I1, Object obj, Object obj2) {
        ((C0q37) aComparatorS443S0100000_23_I1.l0).getClass();
        return C0q37.LIZ((String) obj, (String) obj2);
    }

    public static final int compare$1(AComparatorS443S0100000_23_I1 aComparatorS443S0100000_23_I1, Object obj, Object obj2) {
        ((C0q37) aComparatorS443S0100000_23_I1.l0).getClass();
        return C0q37.LIZ((String) obj, (String) obj2);
    }

    public static final int compare$2(AComparatorS443S0100000_23_I1 aComparatorS443S0100000_23_I1, Object obj, Object obj2) {
        ((C0q37) aComparatorS443S0100000_23_I1.l0).getClass();
        return C0q37.LIZ((String) obj, (String) obj2);
    }

    public static final int compare$3(AComparatorS443S0100000_23_I1 aComparatorS443S0100000_23_I1, Object obj, Object obj2) {
        ((C0q37) aComparatorS443S0100000_23_I1.l0).getClass();
        return C0q37.LIZ((String) obj, (String) obj2);
    }

    public static final int compare$4(AComparatorS443S0100000_23_I1 aComparatorS443S0100000_23_I1, Object obj, Object obj2) {
        ((C170030phP) aComparatorS443S0100000_23_I1.l0).getClass();
        return C170030phP.LIZ((MediaCodecInfo) obj2) - C170030phP.LIZ((MediaCodecInfo) obj);
    }

    public static final int compare$5(AComparatorS443S0100000_23_I1 aComparatorS443S0100000_23_I1, Object obj, Object obj2) {
        TEFrameSizei tEFrameSizei = (TEFrameSizei) obj;
        TEFrameSizei tEFrameSizei2 = (TEFrameSizei) obj2;
        return Integer.compare(tEFrameSizei2.width * tEFrameSizei2.height, tEFrameSizei.width * tEFrameSizei.height);
    }

    public static final int compare$6(AComparatorS443S0100000_23_I1 aComparatorS443S0100000_23_I1, Object obj, Object obj2) {
        return 04q1.LIZIZ((Integer) 02y9.LJIIIIZZ(((1IFk) obj).LIZJ, (Map) aComparatorS443S0100000_23_I1.l0), (Integer) 02y9.LJIIIIZZ(((1IFk) obj2).LIZJ, (Map) aComparatorS443S0100000_23_I1.l0));
    }

    public static final int compare$7(AComparatorS443S0100000_23_I1 aComparatorS443S0100000_23_I1, Object obj, Object obj2) {
        int iCompare = ((Comparator) aComparatorS443S0100000_23_I1.l0).compare(obj, obj2);
        return iCompare == 0 ? 04q1.LIZIZ(((BulletinSkinExpiryRecord) obj2).skinId, ((BulletinSkinExpiryRecord) obj).skinId) : iCompare;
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return compare$7(this, obj, obj2);
            default:
                return 0;
        }
    }
}
