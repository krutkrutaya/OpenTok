package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountGSMAPhase2Experiment {
    public static final AccountGSMAExperimentPhase2Model LIZ = new AccountGSMAExperimentPhase2Model(false, false, 9000, _UrlKt.FRAGMENT_ENCODE_SET);

    public static final class AccountGSMAExperimentPhase2Model {
        public static final int $stable = 0;

        @C03EW("enable_gsma_phase2")
        public final boolean enableGSMA;

        @C03EW("is_consent_required")
        public final boolean isConsentRequired;

        @C03EW("learn_more_url")
        public final String learnMoreURL;

        @C03EW("timeout_millis")
        public final long timeoutMillis;

        public AccountGSMAExperimentPhase2Model() {
            this(false, false, 9000L, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public AccountGSMAExperimentPhase2Model(boolean z, boolean z2, long j, String str) {
            this.enableGSMA = z;
            this.isConsentRequired = z2;
            this.timeoutMillis = j;
            this.learnMoreURL = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AccountGSMAExperimentPhase2Model)) {
                return false;
            }
            AccountGSMAExperimentPhase2Model accountGSMAExperimentPhase2Model = (AccountGSMAExperimentPhase2Model) obj;
            return this.enableGSMA == accountGSMAExperimentPhase2Model.enableGSMA && this.isConsentRequired == accountGSMAExperimentPhase2Model.isConsentRequired && this.timeoutMillis == accountGSMAExperimentPhase2Model.timeoutMillis && Intrinsics.LJI(this.learnMoreURL, accountGSMAExperimentPhase2Model.learnMoreURL);
        }

        public int hashCode() {
            return (((((00fM.T2(this.enableGSMA) * 31) + 00fM.T2(this.isConsentRequired)) * 31) + 00fM.S2(this.timeoutMillis)) * 31) + this.learnMoreURL.hashCode();
        }

        public final boolean isConsentRequired() {
            return this.isConsentRequired;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AccountGSMAExperimentPhase2Model(enableGSMA=");
            sbLIZ.append(this.enableGSMA);
            sbLIZ.append(", isConsentRequired=");
            sbLIZ.append(this.isConsentRequired);
            sbLIZ.append(", timeoutMillis=");
            sbLIZ.append(this.timeoutMillis);
            sbLIZ.append(", learnMoreURL=");
            sbLIZ.append(this.learnMoreURL);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static AccountGSMAExperimentPhase2Model LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        AccountGSMAExperimentPhase2Model accountGSMAExperimentPhase2Model = LIZ;
        AccountGSMAExperimentPhase2Model accountGSMAExperimentPhase2Model2 = (AccountGSMAExperimentPhase2Model) mVarLJIIIZ.LJIJI(AccountGSMAExperimentPhase2Model.class, accountGSMAExperimentPhase2Model, "account_gsma_phase2_android", true);
        return accountGSMAExperimentPhase2Model2 != null ? accountGSMAExperimentPhase2Model2 : accountGSMAExperimentPhase2Model;
    }

    public static boolean LIZIZ() {
        return LIZJ() && LIZ().isConsentRequired();
    }

    public static boolean LIZJ() {
        return LIZ().enableGSMA;
    }
}
