package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08730UAl extends 02zD implements Function0<C0UIF> {
    public final /* synthetic */ FeedSkylightListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08730UAl(FeedSkylightListViewModel feedSkylightListViewModel) {
        super(0);
        this.LL = feedSkylightListViewModel;
    }

    public final Object invoke() {
        C08540U9s c08540U9s = this.LL.Xa3().LLJJIJI;
        int iYa3 = this.LL.Ya3();
        C0UIE c0uie = new C0UIE(this.LL);
        if (C0UBF.LIZ(iYa3) && (iYa3 == 0 || iYa3 == 2)) {
            0La1 r1 = (0La1) c0uie.invoke();
            return (iYa3 == 2 && FollowingSkylightAddRecentFollowExp.LIZ()) ? new C0XD9(iYa3, r1) : new C0UIG(iYa3, r1);
        }
        if (c08540U9s.LIZJ == 2 && FollowingSkylightAddRecentFollowExp.LIZ()) {
            1Xbp r0 = 1Xbs.LIZ(c08540U9s.LIZJ);
            return new 1XbY(r0.LIZJ(), r0.LIZ(), r0.LIZIZ());
        }
        if (0L6i.LIZ(c08540U9s.LIZJ)) {
            1Xbp r02 = 1Xbs.LIZ(c08540U9s.LIZJ);
            return new 1XbZ(r02.LIZJ(), r02.LIZ(), r02.LIZIZ());
        }
        1Xbp r03 = 1Xbs.LIZ(c08540U9s.LIZJ);
        return new 1XbU(r03.LIZJ(), r03.LIZ(), r03.LIZIZ());
    }
}
