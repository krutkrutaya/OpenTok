package X;

import com.ss.android.ugc.aweme.feed.popup.FeedPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1498213kN extends C02zD implements Function0<Unit> {
    public C1498213kN() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0B0o.LIZIZ("initDynamicPopup executing after first video show");
        FeedPopupService feedPopupService = (FeedPopupService) PluggableExtentionKt.pluggableSpi$default(FeedPopupService.class, false, false, false, 14, (Object) null);
        if (feedPopupService != null) {
            feedPopupService.LJ();
        }
        return Unit.LIZ;
    }
}
