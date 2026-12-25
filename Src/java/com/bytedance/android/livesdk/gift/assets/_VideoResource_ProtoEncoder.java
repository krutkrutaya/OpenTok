package com.bytedance.android.livesdk.gift.assets;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _VideoResource_ProtoEncoder implements 0Tqf<VideoResource> {
    public static int LIZIZ(VideoResource videoResource) {
        return 0YE9.LJIILL(1, videoResource.videoTypeName) + _ResourceModel_ProtoEncoder.LJ(2, videoResource.videoUrl) + 0YE9.LJIILL(3, videoResource.videoMd5);
    }

    public final void LIZ(0Tqi r3, Object obj) {
        VideoResource videoResource = (VideoResource) obj;
        0YE9.LJFF(r3, 1, videoResource.videoTypeName);
        _ResourceModel_ProtoEncoder.LIZJ(r3, 2, videoResource.videoUrl);
        0YE9.LJFF(r3, 3, videoResource.videoMd5);
    }
}
