package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoBffResponse {

    @03EW("chunk_index")
    public Integer chunkIndex;

    @03EW("code")
    public Integer code;

    @03EW("gyro")
    public GyroProtocol gyro;

    @03EW("message")
    public String message;

    public BillInfoBffResponse() {
        this(null, null, null, null);
    }

    public BillInfoBffResponse(Integer num, String str, GyroProtocol gyroProtocol, Integer num2) {
        this.code = num;
        this.message = str;
        this.gyro = gyroProtocol;
        this.chunkIndex = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BillInfoBffResponse)) {
            return false;
        }
        BillInfoBffResponse billInfoBffResponse = (BillInfoBffResponse) obj;
        return Intrinsics.LJI(this.code, billInfoBffResponse.code) && Intrinsics.LJI(this.message, billInfoBffResponse.message) && Intrinsics.LJI(this.gyro, billInfoBffResponse.gyro) && Intrinsics.LJI(this.chunkIndex, billInfoBffResponse.chunkIndex);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        GyroProtocol gyroProtocol = this.gyro;
        int iHashCode3 = (iHashCode2 + (gyroProtocol == null ? 0 : gyroProtocol.hashCode())) * 31;
        Integer num2 = this.chunkIndex;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillInfoBffResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", gyro=");
        sbLIZ.append(this.gyro);
        sbLIZ.append(", chunkIndex=");
        sbLIZ.append(this.chunkIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
