package com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices;

import X.02y4;
import X.06uW;
import X.06wS;
import X.C03D3;
import X.C03EW;
import X.C105220m4f;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface LocationServicesApi {
    public static final C105220m4f LIZ = C105220m4f.LIZ;

    public static final class DeleteLocationHistoryBody {

        @C03EW("delete_coarse")
        public final int delete_coarse;

        public DeleteLocationHistoryBody(int i) {
            this.delete_coarse = i;
        }
    }

    public static final class DeleteLocationHistoryResponse extends BaseResponse {

        @C03EW("data")
        public final String data;

        @C03EW("err_no")
        public final Integer resultCode;

        @C03EW("err_msg")
        public final String resultMessage;

        public DeleteLocationHistoryResponse(Integer num, String str, String str2) {
            this.resultCode = num;
            this.resultMessage = str;
            this.data = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DeleteLocationHistoryResponse)) {
                return false;
            }
            DeleteLocationHistoryResponse deleteLocationHistoryResponse = (DeleteLocationHistoryResponse) obj;
            return Intrinsics.LJI(this.resultCode, deleteLocationHistoryResponse.resultCode) && Intrinsics.LJI(this.resultMessage, deleteLocationHistoryResponse.resultMessage) && Intrinsics.LJI(this.data, deleteLocationHistoryResponse.data);
        }

        public final int hashCode() {
            Integer num = this.resultCode;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.resultMessage;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.data;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DeleteLocationHistoryResponse(resultCode=");
            sbLIZ.append(this.resultCode);
            sbLIZ.append(", resultMessage=");
            sbLIZ.append(this.resultMessage);
            sbLIZ.append(", data=");
            sbLIZ.append(this.data);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06wS("/tiktok/location/delete/")
    C03D3<DeleteLocationHistoryResponse> deleteLocationHistory(@06uW DeleteLocationHistoryBody deleteLocationHistoryBody);
}
