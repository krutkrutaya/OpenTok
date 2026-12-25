package com.ss.android.ugc.aweme.services.popsuite.local;

import X.0BYr;
import X.C038303Dk;
import X.C14O0;
import X.C14O1;
import com.ss.android.ugc.aweme.IPopSuiteManagerService$PopupConfigObject;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class Gpppa2svUpsellCampaign implements CampaignManager {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();

    public static final class Companion {
    }

    @Override // com.ss.android.ugc.aweme.services.popsuite.local.CampaignManager
    public boolean startCampaign(IPopSuiteManagerService$PopupConfigObject iPopSuiteManagerService$PopupConfigObject, 0BYr r13) {
        if (!Intrinsics.LJI(iPopSuiteManagerService$PopupConfigObject.popupName, "tt_gpppa_non_mandatory_2sv_upsell") && !Intrinsics.LJI(iPopSuiteManagerService$PopupConfigObject.popupName, "tt_gpppa_mandatory_2sv_upsell")) {
            return false;
        }
        boolean z = Intrinsics.LJI(iPopSuiteManagerService$PopupConfigObject.isSkippable(), Boolean.FALSE) || Intrinsics.LJI(iPopSuiteManagerService$PopupConfigObject.popupName, "tt_gpppa_mandatory_2sv_upsell");
        String str = TwoStepVerificationManagementActivity._pnsPageId;
        C14O0.LIZ(C038303Dk.LJFF(), z ? C14O1.MANDATORY_GPPPA_2SV_FULLSHEET.getValue() : C14O1.NONMANDATORY_GPPPA_2SV_FULLSHEET.getValue(), iPopSuiteManagerService$PopupConfigObject.titleStr, iPopSuiteManagerService$PopupConfigObject.descString, 2130968976, !z, Integer.valueOf(r13.LIZIZ + 1));
        return true;
    }
}
