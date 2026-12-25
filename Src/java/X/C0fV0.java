package X;

import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fv0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fv0 extends 02zD implements Function0<IFeedFetchDataAbility> {
    public final /* synthetic */ InsertCacheWhenPlayLagComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fv0(InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent, InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent2) {
        super(0);
        this.LL = insertCacheWhenPlayLagComponent;
    }

    public final IFeedFetchDataAbility invoke() {
        if (!051p.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), IFeedFetchDataAbility.class, (String) null);
        }
        InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LL;
        IFeedFetchDataAbility iFeedFetchDataAbility = insertCacheWhenPlayLagComponent.LLLI;
        if (iFeedFetchDataAbility != null) {
            return iFeedFetchDataAbility;
        }
        synchronized (insertCacheWhenPlayLagComponent) {
            IFeedFetchDataAbility iFeedFetchDataAbility2 = insertCacheWhenPlayLagComponent.LLLI;
            if (iFeedFetchDataAbility2 != null) {
                return iFeedFetchDataAbility2;
            }
            049q r1 = insertCacheWhenPlayLagComponent.ft();
            IFeedFetchDataAbility iFeedFetchDataAbility3 = r1 != null ? (IFeedFetchDataAbility) r1.getAbility(IFeedFetchDataAbility.class) : null;
            insertCacheWhenPlayLagComponent.LLLI = iFeedFetchDataAbility3;
            return iFeedFetchDataAbility3;
        }
    }
}
