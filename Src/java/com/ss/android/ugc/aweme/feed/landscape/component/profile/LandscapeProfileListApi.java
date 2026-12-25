package com.ss.android.ugc.aweme.feed.landscape.component.profile;

import X.03z4;
import X.06t0;
import X.06va;
import X.120Q;
import X.1Yzr;
import X.C313611Rox;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface LandscapeProfileListApi {
    public static final C313611Rox LIZ = C313611Rox.LIZ;

    @06t0("/tiktok/feed/landscape/post")
    Object getLandscapeProfileList(@06va("sec_user_id") String str, @06va("current_id") String str2, @06va("cursor") long j, @06va("forward_count") int i, @06va("reverse_count") int i2, @06va("type") int i3, @06va("fake_landscape_type_list") String str3, @06va("sort_type") Integer num, 03z4<? super ComposePbAndJson<1Yzr, 120Q>> r10);
}
