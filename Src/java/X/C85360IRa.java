package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85360IRa extends 02zD implements Function1<Aweme, List<? extends AbstractC85880ITa>> {
    public C85360IRa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Aweme aweme = (Aweme) obj;
        05qG r2 = 0303.LIZIZ();
        if (aweme.getAwemeType() == 150 || aweme.getAwemeType() == 152 || aweme.getAwemeType() == 180) {
            r2.add(new C86380IUy(aweme));
            if (((Boolean) C0JTO.LIZ.getValue()).booleanValue()) {
                r2.add(new C85900ITc(aweme, C86530IVn.LIZ()));
            }
            C86320IUs c86320IUsLJIIJJI = 08T3.LJIIJJI(aweme);
            if (c86320IUsLJIIJJI != null) {
                r2.add(c86320IUsLJIIJJI);
            }
        } else {
            r2.add(new C86270IUn(aweme));
            r2.add(new C85900ITc(aweme, C86530IVn.LIZ()));
        }
        return 0303.LIZ(r2);
    }
}
