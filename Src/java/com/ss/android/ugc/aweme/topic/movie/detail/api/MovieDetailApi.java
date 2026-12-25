package com.ss.android.ugc.aweme.topic.movie.detail.api;

import X.06t0;
import X.06ts;
import X.06va;
import X.C0mHO;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface MovieDetailApi {
    public static final C0mHO LIZ = C0mHO.LIZ;

    @06ts("tiktok/v1/spotlight/promotion_entity_collection_status/update")
    Object collectMovie(@06va("promotion_entity_id") String str, @06va("collection_status") int i, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06t0("/tiktok/topic/movie/detail/v1/")
    Object getMovieDetail(@06va("movie_id") String str, InterfaceC252503z4<? super MovieDetailResp> interfaceC252503z4);

    @06t0("/tiktok/topic/movie/itemlist/v1/")
    Object getMovieVideos(@06va("movie_id") String str, @06va("count") int i, @06va("page_extra") String str2, InterfaceC252503z4<? super MovieVideosResp> interfaceC252503z4);

    @06ts("tiktok/topic/movie/uncollect/v1/")
    Object unCollectMovie(@06va("movie_id") String str, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}
