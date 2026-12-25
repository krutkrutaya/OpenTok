package com.ss.android.ugc.aweme.prop.api;

import X.07j6;
import X.InterfaceC257606qM;
import X.InterfaceC276506tP;
import X.InterfaceC310206yq;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.prop.model.StickerPropAwemeList;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface StickerPropApi {
    @InterfaceC276506tP("/aweme/v1/sticker/detail/")
    ListenableFuture<NewFaceStickerListBean> LIZ(@07j6("sticker_ids") String str, @07j6("source") int i, @07j6("app_version") String str2);

    @InterfaceC276506tP("/aweme/v1/sticker/aweme/")
    ListenableFuture<StickerPropAwemeList> LIZIZ(@07j6("sticker_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("source") int i2, @07j6("media_type") int i3, @07j6("video_cover_shrink") String str2, @07j6("experiment_params") String str3);

    @InterfaceC276506tP("/tiktok/v1/sticker/featured_video/candidates/")
    ListenableFuture<StickerPropAwemeList> LIZJ(@07j6("effect_id") String str);

    @InterfaceC276506tP("/tiktok/notice/sticker/items/v1")
    ListenableFuture<StickerPropAwemeList> LIZLLL(@07j6("sticker_id") String str, @07j6("cursor") long j, @07j6("count") int i);

    @InterfaceC276506tP("/aweme/v1/sticker/discover/")
    ListenableFuture<StickerPropAwemeList> LJ(@07j6("sticker_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("feed_session_id") String str2, @07j6("media_type") int i2, @07j6("allow_list") String str3);

    @InterfaceC276506tP("/aweme/v1/sticker/aweme/")
    ListenableFuture<StickerPropAwemeList> LJFF(@07j6("sticker_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("media_type") int i2, @07j6("video_cover_shrink") String str2, @07j6("experiment_params") String str3);

    @InterfaceC276506tP("/aweme/v1/sticker/discover/")
    ListenableFuture<StickerPropAwemeList> LJI(@07j6("sticker_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("feed_session_id") String str2, @07j6("media_type") int i2);

    @InterfaceC276506tP("/aweme/v1/sticker/detail/")
    ListenableFuture<NewFaceStickerListBean> getStickerDetail(@07j6("sticker_ids") String str, @07j6("app_version") String str2);

    @InterfaceC257606qM(3)
    @InterfaceC276506tP("/aweme/v1/sticker/detail/")
    @InterfaceC310206yq(Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X)
    ListenableFuture<NewFaceStickerListBean> getStickerDetailHighPriority(@07j6("sticker_ids") String str, @07j6("app_version") String str2);

    @InterfaceC257606qM(3)
    @InterfaceC276506tP("/aweme/v1/sticker/aweme/")
    @InterfaceC310206yq(Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X)
    ListenableFuture<StickerPropAwemeList> queryStickerAwemeListHighPriority(@07j6("sticker_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("media_type") int i2, @07j6("video_cover_shrink") String str2, @07j6("experiment_params") String str3);
}
