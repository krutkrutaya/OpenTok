package com.ss.android.ugc.aweme.shortcut.datasource.setting;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FissionWithdrawalNumData extends BaseResponse {

    @03EW("data")
    public final FissionWithdrawalNum data;

    public FissionWithdrawalNumData(FissionWithdrawalNum fissionWithdrawalNum) {
        this.data = fissionWithdrawalNum;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FissionWithdrawalNumData) && Intrinsics.LJI(this.data, ((FissionWithdrawalNumData) obj).data);
    }

    public final int hashCode() {
        return this.data.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FissionWithdrawalNumData(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
