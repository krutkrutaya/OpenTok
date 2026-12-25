package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class VideoVerticalResponse extends BaseResponse {

    @03EW("correct_info")
    public final EcomVideoCorrectInfo correctInfo;

    @03EW("cursor")
    public final int cursor;

    @03EW("has_more")
    public final int hasMore;

    @03EW("header")
    public final DynamicPatch headerData;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("e_com_mall_video_cards")
    public final List<EcomMallVideoTabCardStruct> videoCardStructs;
}
