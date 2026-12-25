package com.ss.android.ugc.aweme.fcpanchor.access;

import X.08fg;
import X.C1J8Y;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1 implements ECommercePhotoOnIndexSetProtocol {
    public final /* synthetic */ VideoFeedMultiTagAssem LL;

    public VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        this.LL = videoFeedMultiTagAssem;
    }

    @Override // com.ss.android.ugc.aweme.fcpanchor.access.ECommercePhotoOnIndexSetProtocol
    public final void VY0(int i, String str) {
        if (Intrinsics.LJI(str, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid())) {
            VideoFeedMultiTagVM videoFeedMultiTagVMMt = this.LL.Mt();
            videoFeedMultiTagVMMt.getClass();
            videoFeedMultiTagVMMt.setState(new C1J8Y(i));
        }
    }
}
