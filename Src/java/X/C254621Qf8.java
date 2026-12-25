package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Qf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254621Qf8 extends AbstractC254631Qf9 {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(121));

    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, C0B8O c0b8o) {
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) this.LLJJIJIIJIL.getValue();
        if (iAdLandingPagePopUpService != null && iAdLandingPagePopUpService.LJIIL()) {
            07Az.LIZ(new 1J8t("closeTuxSheet"));
            return;
        }
        IAdLandingPagePopUpService iAdLandingPagePopUpService2 = (IAdLandingPagePopUpService) this.LLJJIJIIJIL.getValue();
        if (iAdLandingPagePopUpService2 != null && iAdLandingPagePopUpService2.LJ()) {
            07Az.LIZ(new 1J8t("closeFullScreen"));
            return;
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            C123270JqH.LIZ(completionBlock, -1, "not fragmentActivity", null, 4);
            return;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJ(activityLJFF);
        }
        0CeB r0 = this.IBridgeSdkContext;
        completionBlock.onSuccess((XBaseResultModel) 0GAw.LIZJ(InterfaceC254651QfB.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
