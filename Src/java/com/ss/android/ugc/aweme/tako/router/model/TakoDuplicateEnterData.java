package com.ss.android.ugc.aweme.tako.router.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDuplicateEnterData implements Serializable {
    public static final int $stable = 8;

    @03EW("duplicate_enter_id")
    public String duplicateEnterId;

    @03EW("duplicate_policy_token")
    public String duplicatePolicyToken;

    @03EW("ecom_product_id_list")
    public List<String> ecomProductIdList;

    @03EW("force_auto_send")
    public boolean forceAutoSend;

    public TakoDuplicateEnterData() {
        this(null, null, false, null);
    }

    public TakoDuplicateEnterData(String str, String str2, boolean z, List<String> list) {
        this.duplicatePolicyToken = str;
        this.duplicateEnterId = str2;
        this.forceAutoSend = z;
        this.ecomProductIdList = list;
    }

    public final TakoDuplicateEnterData copy(String str, String str2, boolean z, List<String> list) {
        return new TakoDuplicateEnterData(str, str2, z, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoDuplicateEnterData)) {
            return false;
        }
        TakoDuplicateEnterData takoDuplicateEnterData = (TakoDuplicateEnterData) obj;
        return Intrinsics.LJI(this.duplicatePolicyToken, takoDuplicateEnterData.duplicatePolicyToken) && Intrinsics.LJI(this.duplicateEnterId, takoDuplicateEnterData.duplicateEnterId) && this.forceAutoSend == takoDuplicateEnterData.forceAutoSend && Intrinsics.LJI(this.ecomProductIdList, takoDuplicateEnterData.ecomProductIdList);
    }

    public int hashCode() {
        String str = this.duplicatePolicyToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.duplicateEnterId;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.forceAutoSend)) * 31;
        List<String> list = this.ecomProductIdList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final void setDuplicateEnterId(String str) {
        this.duplicateEnterId = str;
    }

    public final void setDuplicatePolicyToken(String str) {
        this.duplicatePolicyToken = str;
    }

    public final void setEcomProductIdList(List<String> list) {
        this.ecomProductIdList = list;
    }

    public final void setForceAutoSend(boolean z) {
        this.forceAutoSend = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoDuplicateEnterData(duplicatePolicyToken=");
        sbLIZ.append(this.duplicatePolicyToken);
        sbLIZ.append(", duplicateEnterId=");
        sbLIZ.append(this.duplicateEnterId);
        sbLIZ.append(", forceAutoSend=");
        sbLIZ.append(this.forceAutoSend);
        sbLIZ.append(", ecomProductIdList=");
        sbLIZ.append(this.ecomProductIdList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
