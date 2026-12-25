package X;

import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QN5 extends 02zD implements Function0<String> {
    public final /* synthetic */ ReferralFeedBanner LL;
    public final /* synthetic */ C0BRB LLJJIJI;
    public final /* synthetic */ 1DXs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QN5(ReferralFeedBanner referralFeedBanner, C0BRB c0brb, 1DXs r4) {
        super(0);
        this.LL = referralFeedBanner;
        this.LLJJIJI = c0brb;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.bannerType);
        sbLIZ.append("] savePath: ");
        sbLIZ.append(this.LLJJIJI.LJIIIIZZ());
        sbLIZ.append(", download lottie fail ");
        1DXs r0 = this.LLJJIJIIJIL;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
