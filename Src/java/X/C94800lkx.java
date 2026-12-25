package X;

import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94800lkx extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;
    public final /* synthetic */ 0AGa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94800lkx(FeedBottomButtonContainer feedBottomButtonContainer, 0AGa r3) {
        super(0);
        this.LL = feedBottomButtonContainer;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C08ZO c08zo = this.LL.LLJZIJLIL;
        if (c08zo != null) {
            c08zo.uc(null);
        }
        this.LLJJIJI.LIZIZ();
        return Unit.LIZ;
    }
}
