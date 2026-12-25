package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130170QVz extends 02zD implements Function0<ILoadMoreAbility> {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130170QVz(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        super(0);
        this.LL = offlineModeReachBottomGuideAssem;
    }

    public final Object invoke() {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ = 07og.LIZ(04nN.LJIIL(this.LL));
        if (iFeedFragmentAbilityLIZ != null) {
            return iFeedFragmentAbilityLIZ.t60();
        }
        return null;
    }
}
