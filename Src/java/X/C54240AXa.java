package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54240AXa extends 02zD implements Function2<?, 084X<? extends C78680I1i>, Unit> {
    public final /* synthetic */ RepostLazyLoadUtil<ReusedUIAssem<?>, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54240AXa(RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil) {
        super(2);
        this.LL = repostLazyLoadUtil;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            InterceptorEventViewModel interceptorEventViewModel = (InterceptorEventViewModel) this.LL.LJFF.getValue();
            RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil = this.LL;
            interceptorEventViewModel.Ma3(0, repostLazyLoadUtil.LJI);
            interceptorEventViewModel.Ma3(1, repostLazyLoadUtil.LJI);
        }
        return Unit.LIZ;
    }
}
