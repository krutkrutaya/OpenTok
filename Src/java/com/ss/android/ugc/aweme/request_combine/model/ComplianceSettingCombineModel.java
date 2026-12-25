package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ComplianceSettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public ComplianceSetting complianceSetting;

    public ComplianceSettingCombineModel() {
        this(null);
    }

    public ComplianceSettingCombineModel(ComplianceSetting complianceSetting) {
        this.complianceSetting = complianceSetting;
    }

    public final ComplianceSettingCombineModel copy(ComplianceSetting complianceSetting) {
        return new ComplianceSettingCombineModel(complianceSetting);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ComplianceSettingCombineModel) && Intrinsics.LJI(this.complianceSetting, ((ComplianceSettingCombineModel) obj).complianceSetting);
    }

    public final ComplianceSetting getComplianceSetting() {
        return this.complianceSetting;
    }

    public int hashCode() {
        ComplianceSetting complianceSetting = this.complianceSetting;
        if (complianceSetting == null) {
            return 0;
        }
        return complianceSetting.hashCode();
    }

    public final void setComplianceSetting(ComplianceSetting complianceSetting) {
        this.complianceSetting = complianceSetting;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComplianceSettingCombineModel(complianceSetting=");
        sbLIZ.append(this.complianceSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
