package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.C03EW;
import X.C089U;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class VisionSearchStruct {

    @C03EW("privacy")
    public VisionSearchPrivacy privacy;

    public VisionSearchPrivacy getPrivacy() throws C089U {
        VisionSearchPrivacy visionSearchPrivacy = this.privacy;
        if (visionSearchPrivacy != null) {
            return visionSearchPrivacy;
        }
        throw new C089U();
    }
}
