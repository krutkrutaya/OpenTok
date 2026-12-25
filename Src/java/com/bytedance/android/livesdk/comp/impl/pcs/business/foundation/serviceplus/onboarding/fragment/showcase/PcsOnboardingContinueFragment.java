package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.033M;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.0NMQ;
import X.0NO2;
import X.0T9i;
import X.AbstractC143340h0p;
import X.C116270gJA;
import X.C116280gJB;
import X.C116290gJC;
import X.C116460gJT;
import X.C116490gJW;
import X.C141410gxi;
import X.C141420gxj;
import X.C141640gy5;
import X.C141690gyA;
import X.C141740gyF;
import X.C143150h0W;
import X.C144710h32;
import X.C145730h4g;
import X.C146160h5N;
import X.C164540hZ1;
import X.C30430H7a;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.GetSMBOptInProgressResponse;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SmbPendingRevokeInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingContinueFragment extends PcsOnboardingShowcaseStepFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2OjHELIOSMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9Oy0jPiwyOyBiGSwgBysuJi4hLCwiLgw8JjElJzo2DjctLiI2JjE=";
    public final boolean LLLLLLL = true;
    public final String LLLLLLLLL = "OnboardingContinuationPage";
    public final String LLLLLLLLLL = "OnboardingContinuationPage";
    public final int LLLLLLLZIL = 1311;
    public final 02zH LLLLLLZ = 02zF.LIZJ(new C141740gyF(this));
    public final 0NO2 LLLLLLZZ = new 0NO2(this);

    public static void f10(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingContinuationPage getSmbOptInProgress response is_success=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ.append(", error_code=");
        sbLIZ.append(i);
        sbLIZ.append(", skip_form=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.FALSE) ? 1 : 0);
        sbLIZ.append(", opt_in_steps_array_count=");
        sbLIZ.append(0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void g10(boolean z, int i, SMBOptInQualificationResponse.ResponseData responseData) {
        UpsellRevokeInfo upsellRevokeInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingContinuationPage requestOptinQualification response is_success=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ.append(", error_code=");
        sbLIZ.append(i);
        sbLIZ.append(", qualification=");
        sbLIZ.append(C30430H7a.LJJJJI(responseData != null ? Boolean.valueOf(responseData.qualification) : null) ? 1 : 0);
        sbLIZ.append(", revoke_reason=");
        sbLIZ.append((responseData == null || (upsellRevokeInfo = responseData.revokeInfo) == null) ? 0 : upsellRevokeInfo.revokeReason);
        sbLIZ.append(", allow_receive_dm=");
        sbLIZ.append(C30430H7a.LJJJJI(responseData != null ? Boolean.valueOf(responseData.canEveryoneSendDm) : null) ? 1 : 0);
        sbLIZ.append(", is_ba=");
        sbLIZ.append(C30430H7a.LJJJJI(responseData != null ? Boolean.valueOf(responseData.isBa) : null) ? 1 : 0);
        sbLIZ.append(", inferred_industry_type=");
        sbLIZ.append(responseData != null ? responseData.inferredIndustryType : 0);
        sbLIZ.append(", has_industry_selection=");
        sbLIZ.append(C30430H7a.LJJJJI(responseData != null ? Boolean.valueOf(responseData.hasValidatedIndustryLabel) : null) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> F00() {
        return this.LLLLLLZZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String G00() {
        return (String) this.LLLLLLZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String H00() {
        return this.LLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean JZ() {
        return !h10();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean MZ() {
        return !h10();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final void P00() {
        04o0.LIZ(this, false, (04qa) null, new C141690gyA(this), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        return h10();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final void a10(String str) {
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final void b10() {
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility
    public final void dz(AbstractC143340h0p abstractC143340h0p) {
        UpsellRevokeInfo upsellRevokeInfo;
        g00().LLIIL();
        k00();
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        StringBuilder sb = new StringBuilder("OnboardingContinuationPage initView show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sb.append(showEntrance);
        sb.append(", has_smb_qualification=");
        sb.append(C30430H7a.LJJJJI(Boolean.valueOf(responseDataBb3 != null)) ? 1 : 0);
        sb.append(", has_opt_in_process=");
        sb.append(C30430H7a.LJJJJI(Boolean.valueOf((responseDataBb3 == null || responseDataBb3.servicePlusOptInStatus == 0) ? false : true)) ? 1 : 0);
        sb.append(", qualification=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.qualification) : null) ? 1 : 0);
        sb.append(", revoke_reason=");
        sb.append((responseDataBb3 == null || (upsellRevokeInfo = responseDataBb3.revokeInfo) == null) ? 0 : upsellRevokeInfo.revokeReason);
        sb.append(", allow_receive_dm=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.canEveryoneSendDm) : null) ? 1 : 0);
        sb.append(", is_ba=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.isBa) : null) ? 1 : 0);
        sb.append(", inferred_industry_type=");
        sb.append(responseDataBb3 != null ? responseDataBb3.inferredIndustryType : 0);
        sb.append(", has_industry_selection=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.hasValidatedIndustryLabel) : null) ? 1 : 0);
        C145730h4g.LIZ(sb.toString());
    }

    public final boolean h10() {
        Gson gson = C143150h0W.LIZ;
        return C143150h0W.LJIIL(g00().ab3().getShowEntrance(), Intrinsics.LJI(g00().ab3().getExtra().get("is_live_container"), "1"));
    }

    public final boolean i10(SMBOptInQualificationResponse.ResponseData responseData) {
        UpsellRevokeInfo upsellRevokeInfo;
        SmbPendingRevokeInfo smbPendingRevokeInfo;
        UpsellRevokeInfo upsellRevokeInfo2;
        if (!03SI.LJJJJJL((responseData == null || (upsellRevokeInfo2 = responseData.revokeInfo) == null) ? null : Integer.valueOf(upsellRevokeInfo2.revokeReason), 0304.LJIIJJI(new Integer[]{2, 3, 6}))) {
            if (responseData == null) {
                return false;
            }
            if (!responseData.inBlockIndustryCoolingDown && (((upsellRevokeInfo = responseData.revokeInfo) == null || upsellRevokeInfo.revokeReason != 11 || !responseData.isPotentialCreator) && ((smbPendingRevokeInfo = responseData.smbPendingRevokeInfo) == null || !smbPendingRevokeInfo.isRevocationRestored))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void initView(View view) {
        super.initView(view);
        if (h10()) {
            C144710h32.LIZ(05Bb.LIZJ(04BV.LIZIZ(44)), 0, view);
            View viewFindViewById = view.findViewById(2131365343);
            if (viewFindViewById != null) {
                viewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            }
            View viewFindViewById2 = view.findViewById(2131365335);
            if (viewFindViewById2 != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.leftMargin = 0;
                marginLayoutParams.rightMargin = 0;
                00fM.U5(viewFindViewById2, marginLayoutParams);
            }
        }
    }

    public final void l10() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingContinuationPage requestOptinQualification request show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", has_smb_qualification_cache=0");
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        g00().sb3(new C141640gy5(this), null);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C141410gxi(this, null), 3);
    }

    public final void n10() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingContinuationPage getSmbOptInProgress request show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        C141420gxj c141420gxj = new C141420gxj(this);
        C116490gJW c116490gJW = pcsOnboardingVMG00.LLJJL;
        033M viewModelScope = ViewModelKt.getViewModelScope(pcsOnboardingVMG00);
        C116290gJC c116290gJC = new C116290gJC(pcsOnboardingVMG00);
        C116460gJT c116460gJT = new C116460gJT(pcsOnboardingVMG00, c141420gxj);
        c116490gJW.getClass();
        0T9i.LIZ.LIZJ("/webcast/smb/opt_in/progress/", 02y9.LJII(), GetSMBOptInProgressResponse.ResponseData.class, new C116280gJB(c116490gJW, c116290gJC, c116460gJT, viewModelScope), new C116270gJA(c116490gJW, c116290gJC, c116460gJT, viewModelScope), 10000L);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        UpsellRevokeInfo upsellRevokeInfo;
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        StringBuilder sb = new StringBuilder("OnboardingContinuationPage onCreate show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sb.append(showEntrance);
        sb.append(", has_smb_qualification=");
        sb.append(C30430H7a.LJJJJI(Boolean.valueOf(responseDataBb3 != null)) ? 1 : 0);
        sb.append(", has_opt_in_process=");
        sb.append(C30430H7a.LJJJJI(Boolean.valueOf((responseDataBb3 == null || responseDataBb3.servicePlusOptInStatus == 0) ? false : true)) ? 1 : 0);
        sb.append(", qualification=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.qualification) : null) ? 1 : 0);
        sb.append(", revoke_reason=");
        sb.append((responseDataBb3 == null || (upsellRevokeInfo = responseDataBb3.revokeInfo) == null) ? 0 : upsellRevokeInfo.revokeReason);
        sb.append(", allow_receive_dm=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.canEveryoneSendDm) : null) ? 1 : 0);
        sb.append(", is_ba=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.isBa) : null) ? 1 : 0);
        sb.append(", inferred_industry_type=");
        sb.append(responseDataBb3 != null ? responseDataBb3.inferredIndustryType : 0);
        sb.append(", has_industry_selection=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.hasValidatedIndustryLabel) : null) ? 1 : 0);
        C145730h4g.LIZ(sb.toString());
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLZIL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingContinuationPage", c164540hZ1, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingContinuationPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        u00("onDestroyView", 02y4.LIZIZ(sbLIZ), C146160h5N.LIZ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OnboardingContinuationPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LLLLJI) {
            return;
        }
        k00();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        super.t00();
        0NMQ.LJII("click", g00().ab3().getShowEntrance(), g00().hb3(), "back");
    }
}
