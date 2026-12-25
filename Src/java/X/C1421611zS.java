package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;

/* renamed from: X.11zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1421611zS {
    public static final /* synthetic */ int LIZ = 0;

    public static TokenCert LIZ() {
        return C1421411zQ.LIZ() == 2 ? TokenCert.Companion.with("bpea-nearby_popup_double_column_notice_popup_android") : ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJ() ? TokenCert.Companion.with("bpea-nearby_feed_double_column_precise_gps") : TokenCert.Companion.with("bpea-nearby_feed_double_column_coarse_gps");
    }

    public static TokenCert LIZIZ() {
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        return (iLocationBaseServiceForMT == null || !iLocationBaseServiceForMT.LJJ()) ? TokenCert.Companion.with("bpea-nearby_roaming_current_region_fetch_permission_for_coarse") : TokenCert.Companion.with("bpea-nearby_roaming_current_region_fetch_permission_for_precise");
    }
}
