package com.ss.android.ugc.aweme.publish.model;

import X.03EW;
import X.03jB;
import X.083f;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class STSAuthConfig extends 03jB {

    @03EW("access_key_id")
    @083f
    public String accessKeyId;

    @03EW("secret_access_key")
    @083f
    public String secretAccessKey;

    @03EW("session_token")
    @083f
    public String sessionToken;

    @03EW("space_name")
    @083f
    public String spaceName;

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("STSAuthConfig{accessKeyId='");
        sbLIZ.append(this.accessKeyId);
        sbLIZ.append("', secretAccessKey='");
        sbLIZ.append(this.secretAccessKey);
        sbLIZ.append("', sessionToken='");
        sbLIZ.append(this.sessionToken);
        sbLIZ.append("', spaceName='");
        sbLIZ.append(this.spaceName);
        sbLIZ.append("'}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
