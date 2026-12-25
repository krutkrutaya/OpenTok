package X;

import com.ss.android.ugc.aweme.recommend.RecUserInMainActivityViewModel;
import com.ss.android.ugc.aweme.recommend.RecUserPopupInMainActivityController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZR5 extends 02zD implements Function1<09Qx, Unit> {
    public final /* synthetic */ RecUserPopupInMainActivityController LL;
    public final /* synthetic */ 0HxW LLJJIJI;
    public final /* synthetic */ InterfaceC272191ZQw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZR5(RecUserPopupInMainActivityController recUserPopupInMainActivityController, 0HxW r3, InterfaceC272191ZQw interfaceC272191ZQw) {
        super(1);
        this.LL = recUserPopupInMainActivityController;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC272191ZQw;
    }

    public final Object invoke(Object obj) {
        09Qx r7 = (09Qx) obj;
        if (r7.LJ()) {
            int iLIZIZ = r7.LIZIZ();
            RecUserInMainActivityViewModel recUserInMainActivityViewModel = this.LL.LLJJIJIL;
            0HxW r4 = this.LLJJIJI;
            recUserInMainActivityViewModel.getClass();
            0HxW r2 = 0HxW.FYP_POPUP;
            if (r4 == r2 && iLIZIZ > 0 && Intrinsics.LJI(recUserInMainActivityViewModel.LLJJJ.getValue(), Boolean.FALSE) && !0Hye.LIZ()) {
                recUserInMainActivityViewModel.LLJJJ.setValue(Boolean.TRUE);
            }
            if (r4 == r2 && iLIZIZ <= 0 && Intrinsics.LJI(recUserInMainActivityViewModel.LLJJJIL.getValue(), Boolean.FALSE) && !0Hye.LIZ()) {
                recUserInMainActivityViewModel.LLJJJIL.setValue(Boolean.TRUE);
            }
            0HxW r1 = 0HxW.INBOX_PROFILE_POPUP;
            if (r4 == r1 && iLIZIZ > 0 && !0Hye.LIZ()) {
                recUserInMainActivityViewModel.LLJJIJIIJIL = true;
            }
            if (!RecUserPopupInMainActivityController.LLJJLIIIJLLLLLLLZ && this.LLJJIJI == r1 && iLIZIZ > 0) {
                InterfaceC272191ZQw interfaceC272191ZQw = this.LLJJIJIIJIL;
                if (interfaceC272191ZQw != null) {
                    interfaceC272191ZQw.ee2(new AbstractC272201ZQx() { // from class: X.1ZR3
                    });
                }
                RecUserPopupInMainActivityController.LLJJLIIIJLLLLLLLZ = true;
            }
        }
        return Unit.LIZ;
    }
}
