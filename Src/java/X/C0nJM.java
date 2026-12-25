package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OfflineModeSwitchComponent LL;
    public final /* synthetic */ 07lY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NJM(OfflineModeSwitchComponent offlineModeSwitchComponent, 07lY r3) {
        super(0);
        this.LL = offlineModeSwitchComponent;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Aweme awemeLIZLLL;
        IViewPagerComponentAbility iViewPagerComponentAbilityCt = this.LL.ct();
        boolean zEquals = TextUtils.equals((iViewPagerComponentAbilityCt == null || (awemeLIZLLL = iViewPagerComponentAbilityCt.LIZLLL()) == null) ? null : awemeLIZLLL.getAid(), this.LLJJIJI.LLJJIJIIJIL);
        OfflineModeSwitchComponent.LLLILZLLLI.LJIIL(new 0OuB(this.LLJJIJI, zEquals));
        if (zEquals) {
            040a r0 = this.LLJJIJI.LLJJIJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJIJI.LJI(07lX.LOADMORE_BLOCK);
        }
        return Unit.LIZ;
    }
}
