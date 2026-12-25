package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98320lqd extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedBottomButtonContainer LL;
    public final /* synthetic */ 0Ajw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98320lqd(FeedBottomButtonContainer feedBottomButtonContainer, 0Ajw r3) {
        super(1);
        this.LL = feedBottomButtonContainer;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        this.LL.LLJLLL.LJFF(this.LLJJIJI, true);
        return Unit.LIZ;
    }
}
