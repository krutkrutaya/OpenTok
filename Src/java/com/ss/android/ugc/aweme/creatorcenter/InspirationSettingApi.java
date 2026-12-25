package com.ss.android.ugc.aweme.creatorcenter;

import X.00fM;
import X.02y4;
import X.03D3;
import X.03EW;
import X.06tP;
import X.06wS;
import X.0Bok;
import X.C94280ZXo;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InspirationSettingApi {
    public static final C94280ZXo LIZ = C94280ZXo.LIZ;

    public static final class InspirationSetting extends BaseResponse {

        @03EW("is_enabled")
        public final boolean isEnabled;

        public InspirationSetting(boolean z) {
            this.isEnabled = z;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof InspirationSetting) && this.isEnabled == ((InspirationSetting) obj).isEnabled;
        }

        public final int hashCode() {
            return 00fM.T2(this.isEnabled);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InspirationSetting(isEnabled=");
            sbLIZ.append(this.isEnabled);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06tP("/tiktok/v1/inspiration/settings")
    03D3<InspirationSetting> LIZ();

    @06wS("/tiktok/v1/inspiration/settings/edit")
    03D3<BaseResponse> LIZIZ(@0Bok InspirationSetting inspirationSetting);
}
