package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class FollowTabGuideStruct {

    @03EW("follow_tab_guide_times")
    public Integer followTabGuideTimes;

    @03EW("follow_tab_guide_word")
    public String followTabGuideWord;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getFollowTabGuideTimes() throws 089U {
        Integer num = this.followTabGuideTimes;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getFollowTabGuideWord() throws 089U {
        String str = this.followTabGuideWord;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
