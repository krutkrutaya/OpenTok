package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.model.SeaPdpPopupData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1DlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168031DlW {
    public final C168101Dld LIZ;
    public final ViewGroup LIZIZ;
    public 0NNV LIZJ;
    public SeaPdpPopupData LIZLLL;

    public C168031DlW(C168101Dld c168101Dld) {
        ECBaseSheetFragment eCBaseSheetFragment;
        Object parent;
        02Kn r0;
        this.LIZ = c168101Dld;
        SeaPdpViewModel seaPdpViewModelLIZIZ = c168101Dld.LIZIZ();
        if ((seaPdpViewModelLIZIZ != null && seaPdpViewModelLIZIZ.LLJJL) || (eCBaseSheetFragment = c168101Dld.LIZ.get()) == null || (r0 = eCBaseSheetFragment.ZY()) == null || (parent = r0.getParent()) == null) {
            parent = (View) c168101Dld.LIZIZ.get();
        }
        this.LIZIZ = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ = c168101Dld.LIZ();
        if (iSeaPdpCommunicationServiceLIZ != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceLIZ, this, "pdpSeaSubmitPopup", new AwS585S0100000_33_I1(this, 96));
        }
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ2 = c168101Dld.LIZ();
        if (iSeaPdpCommunicationServiceLIZ2 != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceLIZ2, this, "pdpSeaHidePopup", new AwS585S0100000_33_I1(this, 97));
        }
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ3 = c168101Dld.LIZ();
        if (iSeaPdpCommunicationServiceLIZ3 != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceLIZ3, this, "pdpSeaDestroyPopup", new AwS585S0100000_33_I1(this, 98));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0176 A[PHI: r1 r3 r10
  0x0176: PHI (r1v18 java.util.LinkedHashMap) = (r1v17 java.util.LinkedHashMap), (r1v24 java.util.LinkedHashMap) binds: [B:61:0x0173, B:41:0x010e] A[DONT_GENERATE, DONT_INLINE]
  0x0176: PHI (r3v9 java.lang.String) = (r3v8 java.lang.String), (r3v11 java.lang.String) binds: [B:61:0x0173, B:41:0x010e] A[DONT_GENERATE, DONT_INLINE]
  0x0176: PHI (r10v8 X.1DlI) = (r10v7 X.1DlI), (r10v10 X.1DlI) binds: [B:61:0x0173, B:41:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C167731Dl2 LIZ(org.json.JSONObject r26) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168031DlW.LIZ(org.json.JSONObject):X.1Dl2");
    }

    public final void LIZIZ(SeaPdpPopupData seaPdpPopupData) {
        IECommerceHostService iECommerceHostServiceLJFF;
        JSONObject jSONObject;
        String strLJIIIIZZ;
        Fragment fragment;
        String strLJIIIIZZ2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        boolean zIsLocalTest = ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
        String str = "{}";
        if (zIsLocalTest) {
            if (seaPdpPopupData != null && (strLJIIIIZZ2 = C222206ke.LJIIIIZZ(seaPdpPopupData)) != null) {
                str = strLJIIIIZZ2;
            }
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } else {
            try {
                if (seaPdpPopupData != null && (strLJIIIIZZ = C222206ke.LJIIIIZZ(seaPdpPopupData)) != null) {
                    str = strLJIIIIZZ;
                }
                jSONObject = new JSONObject(str);
                030D.constructor-impl(jSONObject);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null || (fragment = this.LIZ.LIZ.get()) == null) {
            return;
        }
        03MN r02 = 03M1.LIZ;
        07UQ.LJ(07UQ.LIZIZ(fragment), 03Nw.LIZ.LLJ(), new C168061DlZ(this, jSONObject2, null));
    }
}
