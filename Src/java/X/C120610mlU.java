package X;

import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import zu4.m;

/* renamed from: X.0mlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120610mlU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list) {
        IAdLandPagePreloadService iAdLandPagePreloadService;
        if (!m.LJIIIZ().LIZJ(31744, "inner_series_ad_preload", true, false) || (iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null)) == null || iAdLandPagePreloadService.n0() == null) {
            return;
        }
        0CqP.LJIJ(list, "paid_series_detail_page", (1Qyq) null);
    }
}
