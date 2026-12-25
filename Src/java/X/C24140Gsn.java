package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;

/* renamed from: X.0Gsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C24140Gsn {
    public static final 02zH LIZ = 02zF.LIZJ(new C24200Gst());

    public static boolean LIZ() {
        return ((Number) LIZ.getValue()).intValue() != 0 && ((03l3) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIII() && ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIIJ();
    }
}
