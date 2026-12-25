package X;

import com.ss.android.ugc.aweme.ab.EcSearchDiversionEntranceConfigModel;
import java.util.List;

/* renamed from: X.0AeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57840AeY {
    public static final EcSearchDiversionEntranceConfigModel LIZ = new EcSearchDiversionEntranceConfigModel(0, 0, null, 0, null, null, 63, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C57870Aeb());
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final List<String> LJ;
    public static final boolean LJFF;
    public static final List<String> LJI;
    public static final String LJII;

    static {
        LIZJ = LIZ().enableAll == 1;
        LIZLLL = LIZ().enable == 1;
        LJ = LIZ().enterFromFilter;
        LJFF = LIZ().refactorFromFeed == 1;
        LJI = LIZ().refactorFromFeedEnterFromFilter;
        LJII = LIZ().refactorSearchSchema;
    }

    public static EcSearchDiversionEntranceConfigModel LIZ() {
        return (EcSearchDiversionEntranceConfigModel) LIZIZ.getValue();
    }
}
