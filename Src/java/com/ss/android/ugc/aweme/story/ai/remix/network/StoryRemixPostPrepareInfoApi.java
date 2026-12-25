package com.ss.android.ugc.aweme.story.ai.remix.network;

import X.03z4;
import X.06t0;
import X.06va;
import X.C313151Rnd;
import com.ss.android.ugc.aweme.story.ai.remix.network.StoryRemixPostPrepareInfoApi;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface StoryRemixPostPrepareInfoApi {
    public static final C313151Rnd LIZ = new Object() { // from class: X.1Rnd
        public static final 02zH<StoryRemixPostPrepareInfoApi> LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(271));
    };

    @06t0("/tiktok/story/remix/post/prepare_info/v1")
    Object getPrepareInfo(@06va("item_id") String str, @06va("original_author_id") String str2, 03z4<? super GetStoryRemixPostPrepareInfoResponse> r3);
}
