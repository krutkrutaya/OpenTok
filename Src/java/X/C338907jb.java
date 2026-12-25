package X;

import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C338907jb extends C02zD implements Function0<IFeedFetchDataAbility> {
    public final /* synthetic */ ReachBottomCacheComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338907jb(ReachBottomCacheComponent reachBottomCacheComponent, ReachBottomCacheComponent reachBottomCacheComponent2) {
        super(0);
        this.LL = reachBottomCacheComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IFeedFetchDataAbility invoke() {
        if (!051p.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), IFeedFetchDataAbility.class, (String) null);
        }
        ReachBottomCacheComponent reachBottomCacheComponent = this.LL;
        IFeedFetchDataAbility iFeedFetchDataAbility = reachBottomCacheComponent.LLJLLIL;
        if (iFeedFetchDataAbility != null) {
            return iFeedFetchDataAbility;
        }
        synchronized (reachBottomCacheComponent) {
            IFeedFetchDataAbility iFeedFetchDataAbility2 = reachBottomCacheComponent.LLJLLIL;
            if (iFeedFetchDataAbility2 != null) {
                return iFeedFetchDataAbility2;
            }
            049q r1 = reachBottomCacheComponent.Us();
            IFeedFetchDataAbility iFeedFetchDataAbility3 = r1 != null ? (IFeedFetchDataAbility) r1.getAbility(IFeedFetchDataAbility.class) : null;
            reachBottomCacheComponent.LLJLLIL = iFeedFetchDataAbility3;
            return iFeedFetchDataAbility3;
        }
    }
}
