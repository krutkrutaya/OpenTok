package X;

import com.ss.android.ugc.aweme.feed.mingap.MinGapMonitorComponent;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C322407cs extends C02zD implements Function0<IFeedFetchDataAbility> {
    public final /* synthetic */ MinGapMonitorComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322407cs(MinGapMonitorComponent minGapMonitorComponent, MinGapMonitorComponent minGapMonitorComponent2) {
        super(0);
        this.LL = minGapMonitorComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IFeedFetchDataAbility invoke() {
        if (!051p.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), IFeedFetchDataAbility.class, (String) null);
        }
        MinGapMonitorComponent minGapMonitorComponent = this.LL;
        IFeedFetchDataAbility iFeedFetchDataAbility = minGapMonitorComponent.LLJJJJJIL;
        if (iFeedFetchDataAbility != null) {
            return iFeedFetchDataAbility;
        }
        synchronized (minGapMonitorComponent) {
            IFeedFetchDataAbility iFeedFetchDataAbility2 = minGapMonitorComponent.LLJJJJJIL;
            if (iFeedFetchDataAbility2 != null) {
                return iFeedFetchDataAbility2;
            }
            049q r1 = minGapMonitorComponent.Ts();
            IFeedFetchDataAbility iFeedFetchDataAbility3 = r1 != null ? (IFeedFetchDataAbility) r1.getAbility(IFeedFetchDataAbility.class) : null;
            minGapMonitorComponent.LLJJJJJIL = iFeedFetchDataAbility3;
            return iFeedFetchDataAbility3;
        }
    }
}
