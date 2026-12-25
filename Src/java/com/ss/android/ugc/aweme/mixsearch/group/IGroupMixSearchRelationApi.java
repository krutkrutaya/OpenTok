package com.ss.android.ugc.aweme.mixsearch.group;

import X.03z4;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IGroupMixSearchRelationApi {
    @InterfaceC274006t0("/tiktok/user/relation/search/v1")
    Object queryRelationSearchList(@InterfaceC290006va("search_scene") int i, @InterfaceC290006va("to_uid") String str, @InterfaceC290006va("search_string") String str2, @InterfaceC290006va("fuzzy_search") int i2, @InterfaceC290006va("partial_matching") int i3, 03z4<? super GroupMixSearchRelationResponse> r6);
}
