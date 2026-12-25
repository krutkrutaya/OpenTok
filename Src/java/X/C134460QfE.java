package X;

import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134460QfE extends 02zD implements Function0<DetailNavArgModel> {
    public final /* synthetic */ DetailPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134460QfE(DetailPageFragment detailPageFragment) {
        super(0);
        this.LL = detailPageFragment;
    }

    public final Object invoke() {
        02zH r0;
        C02LM activity = this.LL.getActivity();
        if (activity == null || (r0 = RouteArgExtension.INSTANCE.navArg(activity)) == null) {
            return null;
        }
        return r0.getValue();
    }
}
