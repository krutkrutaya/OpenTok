package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.assem.PcsServiceBioContentAssemV3;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.viewmodel.PcsServiceBioVMV3;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hSZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160540hSZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsServiceBioContentAssemV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160540hSZ(PcsServiceBioContentAssemV3 pcsServiceBioContentAssemV3) {
        super(0);
        this.LL = pcsServiceBioContentAssemV3;
    }

    public final Object invoke() {
        C160570hSc c160570hSc;
        C161440hU1 c161440hU1;
        SMBPreviewResponse.ResponseData responseData;
        String str;
        C160570hSc c160570hSc2;
        C160570hSc c160570hSc3;
        C161440hU1 c161440hU12;
        AssemVMLazy assemVMLazy = this.LL.LLJJIJI;
        02zm<Object>[] r0 = PcsServiceBioContentAssemV3.LLJJJJLIIL;
        PcsServiceBioVMV3 pcsServiceBioVMV3 = (PcsServiceBioVMV3) assemVMLazy.LIZ();
        if (!pcsServiceBioVMV3.LLJJJ) {
            AbstractC161150hTY abstractC161150hTY = ((C160990hTI) pcsServiceBioVMV3.getState()).LL;
            if ((abstractC161150hTY instanceof C160570hSc) && (c160570hSc = (C160570hSc) abstractC161150hTY) != null && (c161440hU1 = c160570hSc.LIZ) != null && (responseData = c161440hU1.LIZ) != null) {
                pcsServiceBioVMV3.LLJJJ = true;
                AbstractC161150hTY abstractC161150hTY2 = ((C160990hTI) pcsServiceBioVMV3.getState()).LL;
                boolean z = ((!(abstractC161150hTY2 instanceof C160570hSc) || (c160570hSc3 = (C160570hSc) abstractC161150hTY2) == null || (c161440hU12 = c160570hSc3.LIZ) == null) ? null : c161440hU12.LIZIZ) == EnumC161500hU7.CACHE;
                AbstractC161150hTY abstractC161150hTY3 = ((C160990hTI) pcsServiceBioVMV3.getState()).LL;
                C160350hSG.LIZJ(z, (!(abstractC161150hTY3 instanceof C160570hSc) || (c160570hSc2 = (C160570hSc) abstractC161150hTY3) == null) ? null : c160570hSc2.LIZIZ, pcsServiceBioVMV3.Ka3());
                C159970hRe c159970hReKa3 = pcsServiceBioVMV3.Ka3();
                if (c159970hReKa3 == null || !c159970hReKa3.LLJJIJIL) {
                    C160350hSG.LIZLLL(new C160790hSy("show", null, null, null, null, null, null, pcsServiceBioVMV3.Ka3(), 126));
                    C158300hOx.LIZLLL.LJII(responseData.courseList.size());
                } else {
                    C159970hRe c159970hReKa32 = pcsServiceBioVMV3.Ka3();
                    if (c159970hReKa32 == null || (str = c159970hReKa32.LLJJJJLIIL) == null) {
                        str = "";
                    }
                    C160350hSG.LJ(pcsServiceBioVMV3.Ka3(), str, false);
                }
            }
        }
        0J93.LIZ.LJJIIZI();
        C159970hRe c159970hReTs = this.LL.Ts();
        if (c159970hReTs == null || !c159970hReTs.LLLII) {
            PcsServiceBioContentAssemV3 pcsServiceBioContentAssemV3 = this.LL;
            IPcsLoadingAbility iPcsLoadingAbility = (IPcsLoadingAbility) pcsServiceBioContentAssemV3.LLJJIJIL.getValue();
            if (iPcsLoadingAbility != null) {
                iPcsLoadingAbility.LJJIJL();
            }
            C30430H7a.LLI(pcsServiceBioContentAssemV3.getContentView());
        }
        return Unit.LIZ;
    }
}
