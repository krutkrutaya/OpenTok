package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMGroupChatPermissionInfo implements Serializable {

    @03EW("feature_result")
    public final FeatureResult featureResult;

    @03EW("group_permission_condition_check_result")
    public final Map<String, Boolean> groupPermissionConditionCheckResult;

    public IMGroupChatPermissionInfo() {
        this(null, null);
    }

    public IMGroupChatPermissionInfo(FeatureResult featureResult, Map<String, Boolean> map) {
        this.featureResult = featureResult;
        this.groupPermissionConditionCheckResult = map;
    }

    public final IMGroupChatPermissionInfo copy(FeatureResult featureResult, Map<String, Boolean> map) {
        return new IMGroupChatPermissionInfo(featureResult, map);
    }
}
