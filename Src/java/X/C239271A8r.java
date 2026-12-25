package X;

import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;

/* renamed from: X.1A8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239271A8r extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TakoFeedRightBottomEntranceViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239271A8r(TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel) {
        super(1);
        this.LL = takoFeedRightBottomEntranceViewModel;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel = this.LL;
        takoFeedRightBottomEntranceViewModel.LLJJIJI = zBooleanValue;
        takoFeedRightBottomEntranceViewModel.setState(new AwS24S0010000_32_I1(zBooleanValue, 9));
        return Unit.LIZ;
    }
}
