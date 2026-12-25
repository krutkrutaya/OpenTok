package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPB extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ C153720ROo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RPB(C153720ROo c153720ROo) {
        super(1);
        this.LL = c153720ROo;
    }

    public final Object invoke(Object obj) {
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM = this.LL.LLLJIL;
        return Boolean.valueOf(searchRefreshPredictMobCanShowVM != null && searchRefreshPredictMobCanShowVM.NV0() && this.LL.LLLJL);
    }
}
