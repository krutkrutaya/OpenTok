package com.ss.android.ugc.aweme.mix.api;

import X.06FZ;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uS;
import X.06uh;
import X.06vM;
import X.06va;
import X.C03D3;
import X.C0m0F;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.mix.api.response.CheckPlayResponse;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;
import com.ss.android.ugc.aweme.mix.api.response.MixDetailResponse;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import com.ss.android.ugc.aweme.mix.model.MixCandidateVideosResponse;
import com.ss.android.ugc.aweme.mix.model.MixListResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface MixFeedApi {
    public static final C0m0F LIZ = C0m0F.LIZ;

    @06t0("/tiktok/v1/mix/check/")
    C03D3<CheckPlayResponse> checkPlaylistName(@06va("check_type") int i, @06va("name") String str);

    @06t0("/tiktok/v1/mix/candidate/")
    06pK<MixCandidateVideosResponse> getMixCandidateFeeds(@06va("cursor") long j);

    @06t0("/tiktok/v1/mix/detail/")
    06pK<MixDetailResponse> getMixDetail(@06va("mix_id") String str, @06va("uid") String str2, @06va("sec_uid") String str3, @06va("from_share") boolean z, @06va("need_cover") boolean z2, @06va("need_total_play_count") boolean z3, @06uS Object obj, @06uh List<06FZ> list);

    @06t0("/tiktok/v1/mix/videos/")
    Object getMixVideoList(@06va("mix_id") String str, @06va("item_id") String str2, @06va("cursor") long j, @06va("pull_type") int i, @06va("uid") String str3, @06va("sec_uid") String str4, @06va("from_share") boolean z, @06va("count") Integer num, @06va("default_page_type") int i2, InterfaceC252503z4<? super MixVideosResponse> interfaceC252503z4);

    @06t0("/tiktok/v1/mix/videos/")
    C03D3<MixVideosResponse> getMixVideos(@06va("mix_id") String str, @06va("item_id") String str2, @06va("cursor") long j, @06va("pull_type") int i, @06va("uid") String str3, @06va("sec_uid") String str4);

    @06t0("/tiktok/v1/mix/videos/")
    06pK<MixVideosResponse> getMixVideos(@06va("mix_id") String str, @06va("item_id") String str2, @06va("cursor") int i, @06va("pull_type") int i2);

    @06t0("/tiktok/v1/mix/videos/")
    C03D3<MixVideosResponse> getMixVideos2(@06va("mix_id") String str, @06va("item_id") String str2, @06va("cursor") long j, @06va("pull_type") int i, @06va("uid") String str3, @06va("sec_uid") String str4, @06va("from_share") boolean z, @06va("count") Integer num, @06va("default_page_type") int i2, @06uS Object obj, @06uh List<06FZ> list);

    @06t0("/tiktok/v1/mix/videos/")
    Object getMixVideosByCursor(@06va("mix_id") String str, @06va("cursor") long j, @06va("pull_type") int i, @06va("uid") String str2, @06va("sec_uid") String str3, @06va("from_share") boolean z, @06va("count") Integer num, @06va("default_page_type") int i2, InterfaceC252503z4<? super MixVideosResponse> interfaceC252503z4);

    @06t0("/tiktok/v1/mix/list/")
    06pK<MixListResponse> getUserMixList(@06va("uid") String str, @06va("cursor") long j, @06va("sec_uid") String str2, @06va("need_cover") boolean z, @06va("mix_id") String str3, @06va("scene") Integer num);

    @06t0("/tiktok/v1/mix/list/")
    Object getUserPlaylist(@06va("uid") String str, @06va("cursor") long j, @06va("sec_uid") String str2, @06va("need_cover") boolean z, @06va("mix_id") String str3, InterfaceC252503z4<? super MixListResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/v1/mix/manage/")
    06pK<ManageResponse> manageMixFeed(@06vM("operation") int i, @06vM("mix_id") String str, @06vM("item_ids") String str2, @06vM("add_ids") String str3, @06vM("remove_ids") String str4, @06vM("name") String str5, @06vM("reverse_item_ids") String str6);

    @06qn
    @06ts("/tiktok/v1/mix/reorder/")
    06pK<BaseResponse> reorderMixList(@06vM("mix_ids") String str);

    @06qn
    @06ts("/aweme/v1/search/loadmore/")
    06pK<MixListResponse> searchLodeMore(@06vM("id") String str, @06vM("cursor") long j, @06vM("count") int i, @06vM("type") int i2, @06vM("keyword") String str2);
}
