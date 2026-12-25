package X;

import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PxE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxE extends 02zD implements Function0<String> {
    public final /* synthetic */ ReferralFeedBanner LL;
    public final /* synthetic */ 1DXs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PxE(ReferralFeedBanner referralFeedBanner, 1DXs r3) {
        super(0);
        this.LL = referralFeedBanner;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.bannerType);
        sbLIZ.append("] start download: ");
        1DXs r0 = this.LLJJIJI;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
