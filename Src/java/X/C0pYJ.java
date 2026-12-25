package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PyJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyJ extends 02zD implements Function1<StandardFeedBottomBannerConfig.InteractionBuilder, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PyJ(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        ((StandardFeedBottomBannerConfig.InteractionBuilder) obj).withTextArrow(new C0QNW(this.LL));
        return Unit.LIZ;
    }
}
