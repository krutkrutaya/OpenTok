package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IFriendTabExpApi;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05B9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05B9 extends 02zD implements Function0<Integer> {
    public C05B9() {
        super(0);
    }

    public final Object invoke() {
        IFriendTabExpApi iFriendTabExpApi;
        int iLJIIJJI = 0;
        if (((Number) C079704ao.LIZLLL.getValue()).intValue() != 1 && C078704ae.LJIIL() != null && !C078704ae.LJIL() && !C078704ae.LJIILJJIL() && !C078704ae.LJIJ() && (iFriendTabExpApi = (IFriendTabExpApi) PluggableExtentionKt.pluggableSpi$default(IFriendTabExpApi.class, false, false, false, 14, (Object) null)) != null && ((iFriendTabExpApi.LIZLLL() || iFriendTabExpApi.LJ() != -1) && !((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ()))) {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "feed_tab_platform_enable_for_profile", true);
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
