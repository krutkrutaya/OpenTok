package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class UpdateUserConfig {

    @03EW("wx_toast_content")
    public String wxToastContent;

    @03EW("wx_toast_enable")
    public Boolean wxToastEnable;

    @03EW("wx_toast_frequence")
    public Integer wxToastFrequence;

    @03EW("wx_toast_position")
    public Integer wxToastPosition;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getWxToastContent() throws 089U {
        String str = this.wxToastContent;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getWxToastEnable() throws 089U {
        Boolean bool = this.wxToastEnable;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getWxToastFrequence() throws 089U {
        Integer num = this.wxToastFrequence;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getWxToastPosition() throws 089U {
        Integer num = this.wxToastPosition;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
