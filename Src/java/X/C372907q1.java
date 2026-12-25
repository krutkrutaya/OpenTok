package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C372907q1 implements Function0 {
    public final /* synthetic */ FeedRecommendFragment LL;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        View view;
        FeedRecommendFragment feedRecommendFragment = this.LL;
        feedRecommendFragment.getClass();
        C07hC c07hC = C07hC.LIZIZ;
        if (c07hC.LJIIIZ().LJIJ()) {
            if (C153603j7.LJFF().isLogin()) {
                c07hC.LJIIIZ().LIZJ();
            }
            if (!c07hC.LJIIIZ().LJJIJIIJIL() && c07hC.LJIIIZ().LJJIIJZLJL() && (view = feedRecommendFragment.getView()) != null) {
                HandlerHook.viewPostDelay(view, new 0QeD(feedRecommendFragment), 1000L);
            }
        }
        feedRecommendFragment.nZ();
        return null;
    }
}
