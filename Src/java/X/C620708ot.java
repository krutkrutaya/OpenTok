package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C620708ot extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C620708ot(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        07Ei r0 = this.LL.df().LIZIZ();
        boolean z = true;
        if (r0 != null && 07FX.LJII(r0) && C4359080l.LJJIJIL(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme())) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
