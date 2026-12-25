package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoItemVO {

    @03EW("da_info")
    public final String daInfo;

    @03EW("mini_window")
    public final MiniWindowConfig miniWindowConfig;

    @03EW("play_control")
    public final PlayControlConfig playControlConfig;

    @03EW("recommend")
    public final RecommendData recommendData;

    @03EW("type")
    public final String type;

    @03EW("video")
    public final VideoData video;

    public VideoItemVO(VideoData videoData, RecommendData recommendData, String str, PlayControlConfig playControlConfig, String str2, MiniWindowConfig miniWindowConfig) {
        this.video = videoData;
        this.recommendData = recommendData;
        this.daInfo = str;
        this.playControlConfig = playControlConfig;
        this.type = str2;
        this.miniWindowConfig = miniWindowConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoItemVO)) {
            return false;
        }
        VideoItemVO videoItemVO = (VideoItemVO) obj;
        return Intrinsics.LJI(this.video, videoItemVO.video) && Intrinsics.LJI(this.recommendData, videoItemVO.recommendData) && Intrinsics.LJI(this.daInfo, videoItemVO.daInfo) && Intrinsics.LJI(this.playControlConfig, videoItemVO.playControlConfig) && Intrinsics.LJI(this.type, videoItemVO.type) && Intrinsics.LJI(this.miniWindowConfig, videoItemVO.miniWindowConfig);
    }
}
