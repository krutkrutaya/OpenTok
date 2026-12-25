package X;

import com.ss.android.ugc.aweme.ability.FeedRecommendSkylightDrawerAbility;
import com.ss.android.ugc.feed.platform.panel.adaption.impl.FeedRecommendScreenAdaptionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07T4 extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedRecommendScreenAdaptionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07T4(FeedRecommendScreenAdaptionComponent feedRecommendScreenAdaptionComponent) {
        super(1);
        this.LL = feedRecommendScreenAdaptionComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        if (bool.booleanValue()) {
            final FeedRecommendScreenAdaptionComponent feedRecommendScreenAdaptionComponent = this.LL;
            C244103xi.LIZ(new Runnable() { // from class: X.13kr
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedRecommendScreenAdaptionComponent@725e.listener$1$1");
                    try {
                        feedRecommendScreenAdaptionComponent.adaptation();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedRecommendScreenAdaptionComponent@725e.listener$1$1");
                    }
                    02xm.LIZIZ("FeedRecommendScreenAdaptionComponent@725e.listener$1$1");
                }
            });
            this.LL.GE();
        } else {
            FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LL.LLLFFI.getValue();
            if (feedRecommendSkylightDrawerAbility == null || feedRecommendSkylightDrawerAbility.zr0() <= 0.0f) {
                this.LL.adaptation();
            } else {
                final FeedRecommendScreenAdaptionComponent feedRecommendScreenAdaptionComponent2 = this.LL;
                C244103xi.LIZLLL(300L, new Runnable() { // from class: X.13ks
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FeedRecommendScreenAdaptionComponent@725e.listener$1$2");
                        try {
                            feedRecommendScreenAdaptionComponent2.adaptation();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FeedRecommendScreenAdaptionComponent@725e.listener$1$2");
                        }
                        02xm.LIZIZ("FeedRecommendScreenAdaptionComponent@725e.listener$1$2");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
