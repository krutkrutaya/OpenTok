package X;

import com.ss.android.ugc.feed.platform.cell.EcommerceReadyCellAction;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13RK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RK extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13RK(FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = feedBottomButtonContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        new EcommerceReadyCellAction(this.LL.getLifecycle(), new 0PwR(this.LL)).LIZIZ();
        return Unit.LIZ;
    }
}
