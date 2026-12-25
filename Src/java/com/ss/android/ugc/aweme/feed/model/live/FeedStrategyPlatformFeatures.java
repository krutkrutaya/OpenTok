package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedStrategyPlatformFeatures implements Serializable {

    @03EW("int_features")
    public List<FeedStrategyPlatformFeature> intFeatures = new ArrayList();

    @03EW("float_features")
    public List<FeedStrategyPlatformFeature> floatFeatures = new ArrayList();

    @03EW("string_features")
    public List<FeedStrategyPlatformFeature> stringFeatures = new ArrayList();

    @03EW("bool_features")
    public List<FeedStrategyPlatformFeature> boolFeatures = new ArrayList();
}
