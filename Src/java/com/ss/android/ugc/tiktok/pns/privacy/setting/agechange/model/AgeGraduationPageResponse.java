package com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.model;

import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AgeGraduationPageResponse extends BaseResponse {

    @03EW("age_type")
    public Integer ageType;

    @03EW("link")
    public String link;

    public final Integer getAgeType() {
        return this.ageType;
    }

    public final String getLink() {
        return this.link;
    }

    public final void setAgeType(Integer num) {
        this.ageType = num;
    }

    public final void setLink(String str) {
        this.link = str;
    }
}
