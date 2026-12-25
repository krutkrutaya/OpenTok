package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeatureResult implements Serializable {

    @03EW("display_gray_entrance")
    public final Boolean displayGrayEntrance;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer featureStatus;

    @03EW("gray_entrance_tips")
    public final String grayEntranceTips;

    public FeatureResult() {
        this(0, null, null);
    }

    public FeatureResult(Integer num, Boolean bool, String str) {
        this.featureStatus = num;
        this.displayGrayEntrance = bool;
        this.grayEntranceTips = str;
    }

    public final FeatureResult copy(Integer num, Boolean bool, String str) {
        return new FeatureResult(num, bool, str);
    }
}
