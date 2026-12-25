package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMM extends 02zD implements Function1<StandardFeedBottomBannerConfig.TitleBuilder, Unit> {
    public final /* synthetic */ CharSequence LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QMM(CharSequence charSequence) {
        super(1);
        this.LL = charSequence;
    }

    public final Object invoke(Object obj) {
        StandardFeedBottomBannerConfig.TitleBuilder titleBuilder = (StandardFeedBottomBannerConfig.TitleBuilder) obj;
        titleBuilder.setContent(this.LL, false);
        titleBuilder.setMaxLine(1);
        return Unit.LIZ;
    }
}
