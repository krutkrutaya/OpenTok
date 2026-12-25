package com.ss.android.ugc.aweme.compliance.privacy.notify;

import X.02y4;
import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrivacyItemSettingsResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("requested_scenes_values")
    public final Map<String, String> scenesValues;

    public PrivacyItemSettingsResponse() {
        this(02y9.LJII());
    }

    public PrivacyItemSettingsResponse(Map<String, String> map) {
        this.scenesValues = map;
    }

    public final PrivacyItemSettingsResponse copy(Map<String, String> map) {
        return new PrivacyItemSettingsResponse(map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PrivacyItemSettingsResponse) && Intrinsics.LJI(this.scenesValues, ((PrivacyItemSettingsResponse) obj).scenesValues);
    }

    public final Map<String, String> getScenesValues() {
        return this.scenesValues;
    }

    public int hashCode() {
        return this.scenesValues.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyItemSettingsResponse(scenesValues=");
        sbLIZ.append(this.scenesValues);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
