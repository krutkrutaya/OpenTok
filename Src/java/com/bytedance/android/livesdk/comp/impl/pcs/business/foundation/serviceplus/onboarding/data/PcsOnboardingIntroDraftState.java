package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.data;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingIntroDraftState {

    @03EW("ai_draft_original")
    public final String aiDraftOriginal;

    @03EW("aigc_intro_id")
    public final long aigcIntroId;

    @03EW("is_ai_draft_applied")
    public final boolean isAIDraftApplied;

    @03EW("is_edited_after_ai")
    public final boolean isEditedAfterAI;

    @03EW("manual_input_backup")
    public final String manualInputBackup;

    public PcsOnboardingIntroDraftState() {
        this(false, false, null, null, 0L);
    }

    public PcsOnboardingIntroDraftState(boolean z, boolean z2, String str, String str2, long j) {
        this.isAIDraftApplied = z;
        this.isEditedAfterAI = z2;
        this.aiDraftOriginal = str;
        this.manualInputBackup = str2;
        this.aigcIntroId = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PcsOnboardingIntroDraftState)) {
            return false;
        }
        PcsOnboardingIntroDraftState pcsOnboardingIntroDraftState = (PcsOnboardingIntroDraftState) obj;
        return this.isAIDraftApplied == pcsOnboardingIntroDraftState.isAIDraftApplied && this.isEditedAfterAI == pcsOnboardingIntroDraftState.isEditedAfterAI && Intrinsics.LJI(this.aiDraftOriginal, pcsOnboardingIntroDraftState.aiDraftOriginal) && Intrinsics.LJI(this.manualInputBackup, pcsOnboardingIntroDraftState.manualInputBackup) && this.aigcIntroId == pcsOnboardingIntroDraftState.aigcIntroId;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.isAIDraftApplied) * 31) + 00fM.T2(this.isEditedAfterAI)) * 31;
        String str = this.aiDraftOriginal;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.manualInputBackup;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.aigcIntroId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsOnboardingIntroDraftState(isAIDraftApplied=");
        sbLIZ.append(this.isAIDraftApplied);
        sbLIZ.append(", isEditedAfterAI=");
        sbLIZ.append(this.isEditedAfterAI);
        sbLIZ.append(", aiDraftOriginal=");
        sbLIZ.append(this.aiDraftOriginal);
        sbLIZ.append(", manualInputBackup=");
        sbLIZ.append(this.manualInputBackup);
        sbLIZ.append(", aigcIntroId=");
        sbLIZ.append(this.aigcIntroId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
