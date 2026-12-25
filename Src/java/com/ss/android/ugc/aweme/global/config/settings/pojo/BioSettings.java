package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class BioSettings {

    @03EW("enable_bio_email")
    public Boolean enableBioEmail;

    @03EW("enable_bio_url")
    public Boolean enableBioUrl;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getEnableBioEmail() throws 089U {
        Boolean bool = this.enableBioEmail;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getEnableBioUrl() throws 089U {
        Boolean bool = this.enableBioUrl;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }
}
