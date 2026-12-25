package X;

import com.ss.android.ugc.aweme.localservice.passthrough.feed.LSFeedTrackParamsComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72350B4r extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ LSFeedTrackParamsComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72350B4r(LSFeedTrackParamsComponent lSFeedTrackParamsComponent) {
        super(0);
        this.LL = lSFeedTrackParamsComponent;
    }

    public final Object invoke() {
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        try {
            iViewPagerComponentAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this.LL), IViewPagerComponentAbility.class, null);
            030D.constructor-impl(iViewPagerComponentAbilityLIZ);
        } catch (Throwable th) {
            iViewPagerComponentAbilityLIZ = new 030F(th);
            030D.constructor-impl(iViewPagerComponentAbilityLIZ);
        }
        if (030D.isFailure-impl(iViewPagerComponentAbilityLIZ)) {
            return null;
        }
        return iViewPagerComponentAbilityLIZ;
    }
}
