package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsUsBnplFullReleaseConfigModel {

    @03EW("enable_extra_hide_fix")
    public final boolean enableExtraHideFix;

    @03EW("enable_installment_plan_selection_fix")
    public final boolean enableInstallmentPlanSelectionFix;

    @03EW("enable_update_all")
    public final boolean enableUpdateAll;

    @03EW("enable_us_bnpl")
    public final boolean enableUsBnpl;

    public PipoTtsUsBnplFullReleaseConfigModel() {
        this(true, false, true, true);
    }

    public PipoTtsUsBnplFullReleaseConfigModel(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableUsBnpl = z;
        this.enableUpdateAll = z2;
        this.enableExtraHideFix = z3;
        this.enableInstallmentPlanSelectionFix = z4;
    }
}
