package X;

import com.ss.android.ugc.feed.platform.panel.adaption.ScreenAdaptionComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07NJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NJ extends C02zD implements Function0<C317007aq> {
    public final /* synthetic */ ScreenAdaptionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07NJ(ScreenAdaptionComponent screenAdaptionComponent) {
        super(0);
        this.LL = screenAdaptionComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C317007aq invoke() {
        return new C317007aq(this.LL.Us(), this.LL.Ts(), true);
    }
}
