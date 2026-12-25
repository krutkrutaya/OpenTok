package com.ss.android.ugc.aweme.longvideonotification;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03z4;
import X.06ts;
import X.06va;
import X.C037104Lo;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LongVideoNotificationApi {
    public static final API LIZ = (API) C037104Lo.LIZ().getNetworkService().createDefaultRetrofit(API.class);

    public interface API {
        @06ts("/tiktok/popup/report/v1/")
        Object reportPopupDisplay(@06va("permission_type") long j, 03z4<? super BaseResponse> r3);

        @06ts("/tiktok/popup/display/v1/")
        Object shouldShowPopupDisplay(@06va("permission_type") long j, 03z4<? super PopupDisplayResponse> r3);
    }

    public static final class PopupDisplayResponse extends BaseResponse {

        @03EW("need_to_display")
        public final boolean needToDisplay;

        public PopupDisplayResponse() {
            this(false);
        }

        public PopupDisplayResponse(boolean z) {
            this.needToDisplay = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PopupDisplayResponse) && this.needToDisplay == ((PopupDisplayResponse) obj).needToDisplay;
        }

        public final int hashCode() {
            return 00fM.T2(this.needToDisplay);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PopupDisplayResponse(needToDisplay=");
            sbLIZ.append(this.needToDisplay);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
