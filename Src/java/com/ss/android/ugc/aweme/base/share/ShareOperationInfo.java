package com.ss.android.ugc.aweme.base.share;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShareOperationInfo implements Serializable {

    @03EW("incentive_operation_type")
    public String incentiveOperationType;

    @03EW("operation_id")
    public String operationId;

    @03EW("operation_name")
    public String operationName;

    public ShareOperationInfo() {
    }

    public ShareOperationInfo(String str, String str2, String str3) {
        this.operationId = str;
        this.operationName = str2;
        this.incentiveOperationType = str3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareOperationInfo(operationId=");
        sbLIZ.append(this.operationId);
        sbLIZ.append(", operationName=");
        sbLIZ.append(this.operationName);
        sbLIZ.append(", incentiveOperationType=");
        sbLIZ.append(this.incentiveOperationType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
