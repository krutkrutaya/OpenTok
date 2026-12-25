package X;

import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95640jls extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MiniOspFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95640jls(boolean z, MiniOspFragment miniOspFragment, String str) {
        super(0);
        this.LL = z;
        this.LLJJIJI = miniOspFragment;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        if (this.LL) {
            SmartRouter.buildRoute(this.LLJJIJI.getContext(), this.LLJJIJIIJIL).open();
            TuxNavBar tuxNavBar = this.LLJJIJI.LLJJJIL;
            if (tuxNavBar != null) {
                C0kQU.LIZJ(tuxNavBar, new C123340kpS(), new AwS541S0100000_20_I1(this.LLJJIJI, 235));
            }
        }
        return Unit.LIZ;
    }
}
