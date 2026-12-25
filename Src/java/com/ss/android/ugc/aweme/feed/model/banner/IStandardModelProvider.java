package com.ss.android.ugc.aweme.feed.model.banner;

import X.033M;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IStandardModelProvider {
    Object provideItemPayload();

    Aweme providerAweme();

    033M providerCoroutineScope();

    AnchorCommonStruct providerDisplayAnchor();
}
