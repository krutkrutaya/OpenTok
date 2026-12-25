package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C028205mu extends 02zD implements Function0<Integer> {
    public C028205mu() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI = 0;
        if (04ae.LJIIL() != null && !04ae.LJIL() && !04ae.LJIILJJIL() && !04ae.LJIJJLI()) {
            C05p4.LIZ.getClass();
            if (C05p4.LIZ() != 0 && !((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ())) {
                iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "feed_tab_platform_enable", true);
            }
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
