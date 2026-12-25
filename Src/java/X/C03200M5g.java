package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03200M5g {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme, BaseFeedPageParams baseFeedPageParams) {
        if (baseFeedPageParams == null) {
            return false;
        }
        if (08qS.LIZ() && Intrinsics.LJI(baseFeedPageParams.eventType, "homepage_hot") && !03LC.LJIIZILJ(aweme.getAuthor())) {
            return false;
        }
        return ((((Boolean) 0AMB.LIZ.getValue()).booleanValue() && Intrinsics.LJI(baseFeedPageParams.eventType, "homepage_hot")) || aweme.isAd() || ComplianceServiceProvider.LJJIFFI().LJIJI() || aweme.getPlaylist_info() == null || baseFeedPageParams.param.isFromDuetModeOrDuetModeDetail()) ? false : true;
    }
}
