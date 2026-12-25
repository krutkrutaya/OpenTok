package X;

import com.ss.android.ugc.aweme.ab.EcSearchDiversionSaleIntentFilterConfigModel;
import java.util.List;

/* renamed from: X.0Cds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100520Cds {
    public static final EcSearchDiversionSaleIntentFilterConfigModel LIZ = new EcSearchDiversionSaleIntentFilterConfigModel(0, null, 0, 0, 0, 31, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C100580Cdy());
    public static final boolean LIZJ;
    public static final List<String> LIZLLL;
    public static final boolean LJ;
    public static final int LJFF;
    public static final boolean LJI;

    static {
        LIZJ = LIZ().enable == 1;
        LIZLLL = LIZ().enterFromFilter;
        LJ = LIZ().disableTttFilter == 1;
        LJFF = LIZ().saleIntentFilter;
        LJI = LIZ().enableDevSaleIntent == 1;
    }

    public static EcSearchDiversionSaleIntentFilterConfigModel LIZ() {
        return (EcSearchDiversionSaleIntentFilterConfigModel) LIZIZ.getValue();
    }
}
