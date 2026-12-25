package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AXB extends 02zD implements Function2<?, 084X<? extends 1MaK>, Unit> {
    public final /* synthetic */ RepostLazyLoadUtil<ReusedUIAssem<?>, Object> LL;
    public final /* synthetic */ ReusedUIAssem<?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AXB(RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil, ReusedUIAssem<?> reusedUIAssem) {
        super(2);
        this.LL = repostLazyLoadUtil;
        this.LLJJIJI = reusedUIAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        1MaK r1;
        084X r7 = (084X) obj2;
        RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil = this.LL;
        if (!repostLazyLoadUtil.LIZLLL && r7 != null && (r1 = (1MaK) r7.LIZ) != null && r1.LIZLLL && Intrinsics.LJI(r1.LIZIZ, repostLazyLoadUtil.LIZIZ().getAid())) {
            RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil2 = this.LL;
            ReusedUIAssem<?> reusedUIAssem = this.LLJJIJI;
            if (!repostLazyLoadUtil2.LIZLLL) {
                08Ed.LIZLLL(reusedUIAssem, repostLazyLoadUtil2.LIZIZ, true, (Function0) null);
                repostLazyLoadUtil2.LIZLLL = true;
            }
        }
        return Unit.LIZ;
    }
}
