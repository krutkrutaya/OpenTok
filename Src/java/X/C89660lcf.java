package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89660lcf implements Function1<Aweme, Unit> {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    public C89660lcf(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LL = fullFeedFragmentPanel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Aweme aweme) {
        Aweme aweme2 = aweme;
        0Ieh.LIZIZ(aweme2, "referral_banner_delete");
        this.LL.a(aweme2);
        return null;
    }
}
