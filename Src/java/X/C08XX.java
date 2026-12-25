package X;

import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08XX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XX extends C02zD implements Function0<Unit> {
    public final /* synthetic */ IViewPagerComponentAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08XX(IViewPagerComponentAbility iViewPagerComponentAbility) {
        super(0);
        this.LL = iViewPagerComponentAbility;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        FeedInfraTimingSensor.LLJJIJIIJIL = new WeakReference(this.LL.LJLJL());
        return Unit.LIZ;
    }
}
