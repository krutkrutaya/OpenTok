package com.ss.android.ugc.aweme.series.profileentrance.api;

import X.06t0;
import X.06vW;
import X.06va;
import X.C03D3;
import com.ss.android.ugc.aweme.series.feed.profile.model.SeriesProfileTabResponse;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesProfileApi {
    public static GetSeriesProfileTabApi LIZ;

    public interface GetSeriesProfileTabApi {
        @06t0("{path}")
        C03D3<SeriesProfileTabResponse> getSeriesProfileTabApi(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("creator_uid") long j, @06va("cursor") long j2, @06va("count") int i, @06va("profile_scene") int i2, @06va("mini_drama_others_homepage_layout") int i3, @06va("view_collection_id") String str2, @06va("view_video_id") String str3);
    }
}
