package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.moderator.PcsServiceBioModeratorDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.PcsServiceBioFragmentV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0gtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138720gtN extends 02zD implements Function2<03dv, AbstractC138770gtS, Unit> {
    public final /* synthetic */ IPcsLoadingAbility LL;
    public final /* synthetic */ PcsServiceBioModeratorDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138720gtN(IPcsLoadingAbility iPcsLoadingAbility, PcsServiceBioModeratorDialog pcsServiceBioModeratorDialog) {
        super(2);
        this.LL = iPcsLoadingAbility;
        this.LLJJIJI = pcsServiceBioModeratorDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        IPcsLoadingAbility iPcsLoadingAbility;
        String str;
        View viewFindViewById;
        String str2;
        AbstractC138770gtS abstractC138770gtS = (AbstractC138770gtS) obj2;
        if (abstractC138770gtS instanceof C138760gtR) {
            IPcsLoadingAbility iPcsLoadingAbility2 = this.LL;
            if (iPcsLoadingAbility2 != null) {
                iPcsLoadingAbility2.LLIIL();
            }
        } else if (abstractC138770gtS instanceof C138750gtQ) {
            IPcsLoadingAbility iPcsLoadingAbility3 = this.LL;
            if (iPcsLoadingAbility3 != null) {
                iPcsLoadingAbility3.LJJIJL();
            }
            PcsServiceBioModeratorDialog pcsServiceBioModeratorDialog = this.LLJJIJI;
            SMBPreviewResponse.ResponseData responseData = ((C138750gtQ) abstractC138770gtS).LIZ;
            pcsServiceBioModeratorDialog.getClass();
            if (C158860hPr.LIZ(responseData)) {
                04o0.LIZ(pcsServiceBioModeratorDialog, false, (04qa) null, new C138730gtO(pcsServiceBioModeratorDialog), 3);
            } else {
                InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
                C138740gtP c138740gtP = pcsServiceBioModeratorDialog.LLLLIIIILLL;
                String str3 = c138740gtP != null ? c138740gtP.LIZ : null;
                String str4 = "";
                if (str3 == null) {
                    str3 = "";
                }
                if (c138740gtP == null || (str = c138740gtP.LIZIZ) == null) {
                    str = "";
                }
                if (c138740gtP != null && (str2 = c138740gtP.LIZLLL) != null) {
                    str4 = str2;
                }
                PcsServiceBioFragmentV3 pcsServiceBioFragmentV3LJFF = interfaceC136130gpCUb.LJFF(new C157330hNO(str3, str, str4, false), 02y9.LJII());
                if (pcsServiceBioFragmentV3LJFF != null) {
                    View view = pcsServiceBioModeratorDialog.getView();
                    if (view != null && (viewFindViewById = view.findViewById(2131391941)) != null) {
                        viewFindViewById.setBackground(0c5I.LIZ(viewFindViewById.getContext()));
                    }
                    pcsServiceBioModeratorDialog.CG2();
                    00H0 r0 = pcsServiceBioModeratorDialog.getChildFragmentManager().LJIIJ();
                    r0.LJIJI(2131391941, pcsServiceBioFragmentV3LJFF, (String) null);
                    r0.LJIILIIL();
                }
            }
        } else if ((abstractC138770gtS instanceof C138840gtZ) && (iPcsLoadingAbility = this.LL) != null) {
            iPcsLoadingAbility.Bd1(C155410hKI.LIZ(new C138630gtE(this.LLJJIJI)), (Function0) null, (Float) null);
        }
        return Unit.LIZ;
    }
}
