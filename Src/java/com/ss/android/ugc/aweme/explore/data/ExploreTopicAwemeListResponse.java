package com.ss.android.ugc.aweme.explore.data;

import X.06L3;
import X.0RjD;
import X.0wai;
import X.C03EW;
import X.InterfaceC154103jC;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ExploreTopicAwemeListResponse extends BaseResponse implements InterfaceC155003jL, InterfaceC154103jC {
    public static final 0wai Companion = new 0wai();

    @C03EW("has_more")
    public Integer hasMore;
    public boolean isChunkLoading;

    @C03EW("awemes")
    public List<Aweme> items;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("rid")
    public String requestId;
    public transient 06L3<?> requestInfo;

    @C03EW("top_banner")
    public ExploreTopBannerData topBanner;

    public final Integer getHasMore() {
        return this.hasMore;
    }

    public final List<Aweme> getItems() {
        return this.items;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    @Override // X.InterfaceC155003jL
    public String getRequestId() {
        String imprId = this.requestId;
        LogPbBean logPbBean = this.logPb;
        if (imprId == null || imprId.length() == 0) {
            if (logPbBean == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            imprId = logPbBean.getImprId();
        }
        return imprId == null ? _UrlKt.FRAGMENT_ENCODE_SET : imprId;
    }

    @Override // X.InterfaceC154103jC
    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    @Override // X.InterfaceC154103jC
    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final ExploreTopBannerData getTopBanner() {
        return this.topBanner;
    }

    public final boolean hasMore() {
        Integer num = this.hasMore;
        return num != null && num.intValue() == 1;
    }

    public final boolean isChunkLoading() {
        return this.isChunkLoading;
    }

    public final ExploreTopicAwemeListResponse mergeChunk(ExploreTopicAwemeListResponse exploreTopicAwemeListResponse) {
        if (Intrinsics.LJI(this, exploreTopicAwemeListResponse) || exploreTopicAwemeListResponse == null) {
            return this;
        }
        ExploreTopicAwemeListResponse exploreTopicAwemeListResponse2 = new ExploreTopicAwemeListResponse();
        List<Aweme> list = exploreTopicAwemeListResponse2.items;
        if (list == null) {
            list = exploreTopicAwemeListResponse.items;
        }
        exploreTopicAwemeListResponse2.items = list;
        String str = exploreTopicAwemeListResponse2.requestId;
        if (str == null) {
            str = exploreTopicAwemeListResponse.requestId;
        }
        exploreTopicAwemeListResponse2.requestId = str;
        LogPbBean logPbBean = exploreTopicAwemeListResponse2.logPb;
        if (logPbBean == null) {
            logPbBean = exploreTopicAwemeListResponse.logPb;
        }
        exploreTopicAwemeListResponse2.logPb = logPbBean;
        Integer num = exploreTopicAwemeListResponse2.hasMore;
        if (num == null) {
            num = exploreTopicAwemeListResponse.hasMore;
        }
        exploreTopicAwemeListResponse2.hasMore = num;
        ExploreTopBannerData exploreTopBannerData = exploreTopicAwemeListResponse2.topBanner;
        if (exploreTopBannerData == null) {
            exploreTopBannerData = exploreTopicAwemeListResponse.topBanner;
        }
        exploreTopicAwemeListResponse2.topBanner = exploreTopBannerData;
        return exploreTopicAwemeListResponse2;
    }

    public final void setChunkLoading(boolean z) {
        this.isChunkLoading = z;
    }

    public final void setHasMore(Integer num) {
        this.hasMore = num;
    }

    public final void setItems(List<Aweme> list) {
        this.items = list;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        this.requestId = str;
    }

    @Override // X.InterfaceC154103jC
    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    public final void setTopBanner(ExploreTopBannerData exploreTopBannerData) {
        this.topBanner = exploreTopBannerData;
    }
}
