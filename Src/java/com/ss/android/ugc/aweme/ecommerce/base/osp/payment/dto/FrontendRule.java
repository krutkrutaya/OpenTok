package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FrontendRule {

    @03EW("error_key_params")
    public Map<String, String> errorKeyParams;

    @03EW("error_keyval")
    public String errorKeyVal;

    @03EW("error_msg")
    public String errorMsg;

    @03EW("type")
    public String type;

    @03EW("value")
    public String value;

    public FrontendRule() {
        this(null, null, null, null, null);
    }

    public FrontendRule(String str, String str2, String str3, String str4, Map<String, String> map) {
        this.type = str;
        this.value = str2;
        this.errorKeyVal = str3;
        this.errorMsg = str4;
        this.errorKeyParams = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrontendRule)) {
            return false;
        }
        FrontendRule frontendRule = (FrontendRule) obj;
        return Intrinsics.LJI(this.type, frontendRule.type) && Intrinsics.LJI(this.value, frontendRule.value) && Intrinsics.LJI(this.errorKeyVal, frontendRule.errorKeyVal) && Intrinsics.LJI(this.errorMsg, frontendRule.errorMsg) && Intrinsics.LJI(this.errorKeyParams, frontendRule.errorKeyParams);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.errorKeyVal;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.errorMsg;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, String> map = this.errorKeyParams;
        return iHashCode4 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrontendRule(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", errorKeyVal=");
        sbLIZ.append(this.errorKeyVal);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(", errorKeyParams=");
        sbLIZ.append(this.errorKeyParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
