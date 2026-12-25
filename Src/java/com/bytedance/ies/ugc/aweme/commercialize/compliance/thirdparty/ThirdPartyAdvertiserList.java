package com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import defpackage.AdvertiserModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ThirdPartyAdvertiserList extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("adv_list")
    public final List<AdvertiserModel> advList;

    @C03EW("has_more")
    public boolean hasMore;

    @C03EW("learn_more_link")
    public String learnMoreLink;

    public ThirdPartyAdvertiserList() {
        this(new ArrayList(), false, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public ThirdPartyAdvertiserList(List<AdvertiserModel> list, boolean z, String str) {
        this.advList = list;
        this.hasMore = z;
        this.learnMoreLink = str;
    }

    public final List<AdvertiserModel> getAdvList() {
        return this.advList;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final String getLearnMoreLink() {
        return this.learnMoreLink;
    }

    public final void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public final void setLearnMoreLink(String str) {
        this.learnMoreLink = str;
    }
}
