package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;

/* renamed from: X.091G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091G {
    public static final C02zH LIZ = C02zF.LIZJ(new C091L());

    public static ITranslationService LIZ() {
        return (ITranslationService) LIZ.getValue();
    }

    public static final boolean LIZIZ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        if (!LIZ().LJJJZ(aweme, false) && !LIZ().LJJLIIIJJIZ(aweme, true) && !C088E.LIZ(aweme)) {
            C047Z c047z = C047Z.LIZIZ;
            if (!c047z.LJJIJ(aweme) && !c047z.LJJIJLIJ(aweme) && !c047z.LJJJLL(aweme, null)) {
                return false;
            }
        }
        return true;
    }
}
