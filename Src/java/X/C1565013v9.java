package X;

import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13v9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1565013v9 extends AbstractC1565213vB {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r24) {
        0Jpb r1;
        InterfaceC1565113vA interfaceC1565113vA = (InterfaceC1565113vA) xBaseParamModel;
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (Intrinsics.LJI(interfaceC1565113vA.getViewReportScene(), "game_card") && iGamePartnershipServiceLIZJ != null && iGamePartnershipServiceLIZJ.nr0(interfaceC1565113vA.getRoomID(), interfaceC1565113vA.getTaskID())) {
            0JqH.LIZ(completionBlock, 0, "card report disabled", (XBaseResultModel) null, 4);
            return;
        }
        String impressionURL = interfaceC1565113vA.getTrackingURLs().getImpressionURL();
        String appID = interfaceC1565113vA.getAppID();
        String roomID = interfaceC1565113vA.getRoomID();
        String taskID = interfaceC1565113vA.getTaskID();
        String anchorID = interfaceC1565113vA.getAnchorID();
        String gameID = interfaceC1565113vA.getGameID();
        String viewReportScene = interfaceC1565113vA.getViewReportScene();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (viewReportScene == null) {
            viewReportScene = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String packageName = interfaceC1565113vA.getPackageName();
        if (packageName == null) {
            packageName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String gameName = interfaceC1565113vA.getGameName();
        if (gameName != null) {
            str = gameName;
        }
        interfaceC1565113vA.getSiteID();
        interfaceC1565113vA.getSourceID();
        C1565313vC c1565313vC = new C1565313vC(impressionURL, appID, roomID, taskID, anchorID, gameID, viewReportScene, packageName, str, null, null, Intrinsics.LJI(interfaceC1565113vA.getViewReportScene(), "game_card") ? 7 : 0, 6144);
        if (iGamePartnershipServiceLIZJ == null || (r1 = iGamePartnershipServiceLIZJ.kX()) == null) {
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        r1.LJIIL(r0 != null ? r0.getContext() : null, c1565313vC, new 1EG2() { // from class: X.13gF
            public final void LIZ(String str2, boolean z) {
                if (!z) {
                    0JqH.LIZ(completionBlock, 0, str2, (XBaseResultModel) null, 4);
                    return;
                }
                CompletionBlock<InterfaceC1472513gE> completionBlock2 = completionBlock;
                this.getClass();
                InterfaceC1472513gE interfaceC1472513gELIZJ = 0GAw.LIZJ(InterfaceC1472513gE.class, (String) null);
                interfaceC1472513gELIZJ.setCode(1);
                0JqH.LIZIZ(completionBlock2, interfaceC1472513gELIZJ);
            }
        });
    }
}
