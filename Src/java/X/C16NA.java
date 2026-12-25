package X;

import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAwarenessEnhancementSetting;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* renamed from: X.16NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16NA extends C16NC {
    public final void LIZJ(C16NB c16nb, SuperFanViewModel superFanViewModel, CompletionBlock<C16ND> completionBlock) {
        AwS138S0400000_30_I1 awS138S0400000_30_I1 = new AwS138S0400000_30_I1(superFanViewModel, (SuperFanViewModel) c16nb, (C16NB) completionBlock, (CompletionBlock<C16ND>) this, (C16NA) 29);
        C16NE dialogInfo = c16nb.getDialogInfo();
        if (dialogInfo != null) {
            0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(new C16NF(dialogInfo.getTitle(), dialogInfo.getMessage(), dialogInfo.getNegativeText(), dialogInfo.getPositiveText(), awS138S0400000_30_I1), (C16NF) completionBlock, (CompletionBlock<C16ND>) 112));
        } else {
            awS138S0400000_30_I1.invoke();
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r21) {
        C16NB c16nb = (C16NB) xBaseParamModel;
        WeakReference weakReference = 0SiO.LIZ;
        SuperFanViewModel superFanViewModel = weakReference != null ? (SuperFanViewModel) weakReference.get() : null;
        if (superFanViewModel == null) {
            0JqH.LIZ(completionBlock, -100, "super fan viewmodel is not found", (XBaseResultModel) null, 4);
            return;
        }
        Number action = c16nb.getAction();
        if (Intrinsics.LJI(action, 1)) {
            C1850816Mu.LIZ = Intrinsics.LJI(c16nb.getFansClubMainPageIsOpen(), 1);
            LIZJ(c16nb, superFanViewModel, completionBlock);
            return;
        }
        if (Intrinsics.LJI(action, 2)) {
            0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(new C16NF(050n.LJIJI(2131862488), 050n.LJIJI(2131862487), 050n.LJIJI(2131862485), 050n.LJIJI(2131862486), new AwS138S0400000_30_I1(superFanViewModel, (SuperFanViewModel) c16nb, (C16NB) completionBlock, (CompletionBlock<C16ND>) this, (C16NA) 31)), (C16NF) completionBlock, (CompletionBlock<C16ND>) 112));
            return;
        }
        if (Intrinsics.LJI(action, 3)) {
            0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(new C16NF(050n.LJIJI(2131862484), 050n.LJIJI(2131862482), 050n.LJIJI(2131862483), 050n.LJIJI(2131862481), new AwS138S0400000_30_I1(superFanViewModel, (SuperFanViewModel) c16nb, (C16NB) completionBlock, (CompletionBlock<C16ND>) this, (C16NA) 30)), (C16NF) completionBlock, (CompletionBlock<C16ND>) 112));
            return;
        }
        if (Intrinsics.LJI(action, 5)) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C16ND c16ndLIZJ = 0GAw.LIZJ(C16ND.class, r0 != null ? r0.getContainerID() : null);
            C16ND c16nd = c16ndLIZJ;
            ISubscribeService iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class);
            c16nd.setCountryCode((iSubscribeServiceLIZJ == null || iSubscribeServiceLIZJ.Mp() == null) ? "" : 0P4b.LIZ());
            c16nd.setSuccess(Boolean.TRUE);
            completionBlock.onSuccess(c16ndLIZJ, "");
            return;
        }
        if (Intrinsics.LJI(action, 6)) {
            C1850816Mu.LIZ = Intrinsics.LJI(c16nb.getFansClubMainPageIsOpen(), 1);
            LIZJ(c16nb, superFanViewModel, completionBlock);
        } else if (Intrinsics.LJI(action, 7)) {
            superFanViewModel.Ka3(new C47070Nql(C16N4.PREFETCH, "prefetch", LiveFansClubAwarenessEnhancementSetting.INSTANCE.isEnabled() ? 5 : 0), new C16NL() { // from class: X.16N9
                @Override // X.C16NL
                public final void LIZ(C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe) {
                    CompletionBlock<C16ND> completionBlock2 = completionBlock;
                    this.getClass();
                    0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                    C16ND c16ndLIZJ2 = 0GAw.LIZJ(C16ND.class, r02 != null ? r02.getContainerID() : null);
                    c16ndLIZJ2.setSuccess(Boolean.TRUE);
                    0JqH.LIZIZ(completionBlock2, c16ndLIZJ2);
                }

                @Override // X.C16NL
                public final void onFailure() {
                    CompletionBlock<C16ND> completionBlock2 = completionBlock;
                    this.getClass();
                    0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                    C16ND c16ndLIZJ2 = 0GAw.LIZJ(C16ND.class, r02 != null ? r02.getContainerID() : null);
                    c16ndLIZJ2.setSuccess(Boolean.TRUE);
                    0JqH.LIZIZ(completionBlock2, c16ndLIZJ2);
                }
            });
        } else {
            0JqH.LIZ(completionBlock, -100, "unSupported action", (XBaseResultModel) null, 4);
        }
    }
}
