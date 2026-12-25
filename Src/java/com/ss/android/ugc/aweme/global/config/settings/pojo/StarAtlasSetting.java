package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class StarAtlasSetting {

    @03EW("star_atlas_enable")
    public Boolean starAtlasEnable;

    @03EW("star_atlas_redirect_url")
    public String starAtlasRedirectUrl;

    @03EW("star_atlas_url")
    public String starAtlasUrl;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getStarAtlasEnable() throws 089U {
        Boolean bool = this.starAtlasEnable;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getStarAtlasRedirectUrl() throws 089U {
        String str = this.starAtlasRedirectUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getStarAtlasUrl() throws 089U {
        String str = this.starAtlasUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
