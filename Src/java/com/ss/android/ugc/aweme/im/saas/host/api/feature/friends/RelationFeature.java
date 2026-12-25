package com.ss.android.ugc.aweme.im.saas.host.api.feature.friends;

import X.0M4a;
import X.0edH;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

@Feature(id = "relation", name = "Relation")
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface RelationFeature {
    public static final 0M4a LIZ = 0M4a.LIZ;

    EventLiveData<0edH> LIZ();

    EventLiveData<FollowStatus> getRelationObservable();
}
