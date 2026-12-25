package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.feed.model.FeedSharePlayerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n3C extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DetailSafRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n3C(DetailSafRootFragment detailSafRootFragment) {
        super(0);
        this.LL = detailSafRootFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            DataCenter.Ka3(ViewModelProviders.of(activity), activity);
            FeedSharePlayerViewModel.Companion.getViewModel(activity).player = null;
        }
        return Unit.LIZ;
    }
}
