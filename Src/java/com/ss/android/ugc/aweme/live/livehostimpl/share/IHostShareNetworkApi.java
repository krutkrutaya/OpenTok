package com.ss.android.ugc.aweme.live.livehostimpl.share;

import X.03z4;
import X.06t0;
import X.0ARJ;
import tikcast.api.anchor.GetAnchorShareListResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface IHostShareNetworkApi {
    @06t0("/webcast/anchor/share/list/")
    Object getAnchorShareList(03z4<? super 0ARJ<GetAnchorShareListResponse.ResponseData>> r1);
}
