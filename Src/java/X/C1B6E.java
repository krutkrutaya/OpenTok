package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1LynxTakoCarryService;
import com.ss.android.ugc.aweme.search.df.api.top1.SearchTop1LynxTakoCarryServiceDefaultImpl;

/* renamed from: X.1B6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6E {
    public static volatile ISearchTop1LynxTakoCarryService LIZ = LIZ();

    public static ISearchTop1LynxTakoCarryService LIZ() {
        0GrV.LIZ.getClass();
        if (!0GrV.LIZIZ.isFeatureAvailable()) {
            return new SearchTop1LynxTakoCarryServiceDefaultImpl();
        }
        try {
            ISearchTop1LynxTakoCarryService iSearchTop1LynxTakoCarryService = (ISearchTop1LynxTakoCarryService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1LynxTakoCarryService.class, false, false, false, 14, (Object) null);
            return iSearchTop1LynxTakoCarryService == null ? new SearchTop1LynxTakoCarryServiceDefaultImpl() : iSearchTop1LynxTakoCarryService;
        } catch (Throwable unused) {
            return new SearchTop1LynxTakoCarryServiceDefaultImpl();
        }
    }
}
