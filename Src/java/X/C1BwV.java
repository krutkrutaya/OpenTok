package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService;
import com.ss.android.ugc.aweme.search.df.api.vertical.SearchVerticalTabAabServiceDefaultImpl;
import kotlin.Unit;

/* renamed from: X.1BWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BWV {
    public static final C1BWV LIZ = new C1BWV();
    public static volatile ISearchVerticalTabAabService LIZIZ = LIZ(true);

    public static ISearchVerticalTabAabService LIZ(boolean z) {
        try {
            ISearchVerticalTabAabService iSearchVerticalTabAabService = (ISearchVerticalTabAabService) PluggableExtentionKt.pluggableSpi$default(ISearchVerticalTabAabService.class, false, false, false, 14, (Object) null);
            if (iSearchVerticalTabAabService != null && iSearchVerticalTabAabService.isFeatureAvailable()) {
                return iSearchVerticalTabAabService;
            }
            if (z) {
                try {
                    0Afd.LIZIZ.LIZJ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            return new SearchVerticalTabAabServiceDefaultImpl();
        } catch (Throwable unused) {
            return new SearchVerticalTabAabServiceDefaultImpl();
        }
    }
}
