package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ku7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75640Ku7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxSkylightWidgetV2 LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75640Ku7(InboxSkylightWidgetV2 inboxSkylightWidgetV2, SkylightListViewModel skylightListViewModel, boolean z, int i) {
        super(0);
        this.LL = inboxSkylightWidgetV2;
        this.LLJJIJI = skylightListViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        this.LL.getClass();
        if (!03j7.LJFF().isLogin()) {
            C55660K7d.LIZ.getClass();
            C55680K7f.LIZLLL(C55660K7d.LIZLLL, "platform", 11);
            C55660K7d.LJ.LIZIZ(2);
        } else {
            C75290KtY.LIZ(new 0MDw(C54510K2s.LIZ()));
            InboxSkylightWidgetV2 inboxSkylightWidgetV2 = this.LL;
            inboxSkylightWidgetV2.LLLFFI = null;
            inboxSkylightWidgetV2.LLLFZ = null;
            inboxSkylightWidgetV2.LLLI = null;
            SkylightListViewModel skylightListViewModel = this.LLJJIJI;
            040a r0 = inboxSkylightWidgetV2.LLLIIIIL;
            if (r0 != null) {
                inboxSkylightWidgetV2.LLLIIIIL = null;
                r0.LIZ((CancellationException) null);
                inboxSkylightWidgetV2.LLLII = false;
                skylightListViewModel.fb3(false);
            }
            this.LLJJIJI.fb3(true);
            this.LL.LLLII = true;
            040a r3 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), 03M1.LIZJ, (040F) null, new 0MDx(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, (03z4) null), 2);
            InboxSkylightWidgetV2 inboxSkylightWidgetV22 = this.LL;
            inboxSkylightWidgetV22.LLLIIIIL = r3;
            r3.LIZLLL(new 0MDy(inboxSkylightWidgetV22, r3, this.LLJJIJI));
            ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, (Object) null);
            if (iCelebrationCreateService != null) {
                iCelebrationCreateService.loadCelebrationMaterial(this.LL.getContext(), 5);
            }
        }
        return Unit.LIZ;
    }
}
