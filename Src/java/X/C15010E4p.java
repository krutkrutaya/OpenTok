package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15010E4p extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TakoFeedRightBottomEntranceViewModel LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15010E4p(TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel, View view) {
        super(1);
        this.LL = takoFeedRightBottomEntranceViewModel;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel = this.LL;
        takoFeedRightBottomEntranceViewModel.setState(new C15030E4r(zBooleanValue, takoFeedRightBottomEntranceViewModel));
        if (zBooleanValue) {
            TakoFeedRightBottomEntranceViewModel takoFeedRightBottomEntranceViewModel2 = this.LL;
            if (!takoFeedRightBottomEntranceViewModel2.LLJJIJI) {
                takoFeedRightBottomEntranceViewModel2.Qa3(this.LLJJIJI.getContext());
            }
        }
        return Unit.LIZ;
    }
}
