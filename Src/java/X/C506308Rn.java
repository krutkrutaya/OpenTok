package X;

import android.os.Build;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import java.util.Set;

/* renamed from: X.08Rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C506308Rn {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"GH", "GE", "QA", "KH", "CZ", "CI", "UG", "HN", "ET", "KG", "JP"});
    public static final C02zH LIZIZ = C02zF.LIZJ(new C506608Rq());

    public static boolean LIZ() {
        if (!C116903dC.LIZ() || Build.VERSION.SDK_INT <= 28 || !((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJJJJ()) {
            return false;
        }
        C03U4.LIZ().LIZLLL();
        return true;
    }
}
