package com.ss.android.ugc.aweme.tools.mvtemplate.favorite;

import X.06ts;
import X.06uW;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface TemplateFavoriteApi {
    @06ts("/asset/relation/template/collect/add")
    Object templateAddToFavorite(@06uW TemplateFavoriteRequestBody templateFavoriteRequestBody, InterfaceC252503z4<? super TemplateFavoriteResponse> interfaceC252503z4);

    @06ts("/asset/api/editing/relation/template/collect/add")
    Object templateAddToFavoriteV2(@06uW TemplateFavoriteRequestBody templateFavoriteRequestBody, InterfaceC252503z4<? super TemplateFavoriteResponse> interfaceC252503z4);

    @06ts("/asset/relation/template/collect/remove")
    Object templateRemoveFromFavorite(@06uW TemplateFavoriteRequestBody templateFavoriteRequestBody, InterfaceC252503z4<? super TemplateFavoriteResponse> interfaceC252503z4);

    @06ts("/asset/api/editing/relation/template/collect/remove")
    Object templateRemoveFromFavoriteV2(@06uW TemplateFavoriteRequestBody templateFavoriteRequestBody, InterfaceC252503z4<? super TemplateFavoriteResponse> interfaceC252503z4);
}
