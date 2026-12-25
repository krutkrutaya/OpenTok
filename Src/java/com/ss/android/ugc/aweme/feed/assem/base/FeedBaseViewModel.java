package com.ss.android.ugc.aweme.feed.assem.base;

import X.05AF;
import X.06Kn;
import X.06mP;
import X.0A8P;
import X.InterfaceC4488085k;
import androidx.fragment.app.Fragment;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class FeedBaseViewModel<S extends 06Kn> extends AssemViewModelWithItem<S, VideoItemParams> implements InterfaceC4488085k<S, VideoItemParams> {
    public static final int $stable = 8;
    public int awemeFromPage;
    public String enterMethodValue;
    public String eventType;
    public 05AF feedParams;
    public Fragment fragment;
    public boolean isMyProfile;
    public int pageType;
    public 0A8P rebind;
    public JSONObject requestId;

    public final int getAwemeFromPage() {
        return this.awemeFromPage;
    }

    public final String getEnterMethodValue() {
        return this.enterMethodValue;
    }

    public final String getEventType() {
        return this.eventType;
    }

    public final 05AF getFeedParams() {
        return this.feedParams;
    }

    public final Fragment getFragment() {
        return this.fragment;
    }

    public final int getPageType() {
        return this.pageType;
    }

    public final 0A8P getRebind() {
        return this.rebind;
    }

    public final JSONObject getRequestId() {
        return this.requestId;
    }

    public void initParams(VideoItemParams videoItemParams) {
        if (videoItemParams == null) {
            return;
        }
        this.pageType = videoItemParams.mPageType;
        this.eventType = videoItemParams.mEventType;
        this.requestId = videoItemParams.mRequestId;
        this.isMyProfile = videoItemParams.isMyProfile;
        this.enterMethodValue = videoItemParams.mEnterMethodValue;
        this.fragment = videoItemParams.fragment;
        this.awemeFromPage = videoItemParams.mAwemeFromPage;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        this.feedParams = baseFeedPageParams != null ? baseFeedPageParams.param : null;
    }

    public final boolean isMyProfile() {
        return this.isMyProfile;
    }

    public final boolean isRebind() {
        return this.rebind != null;
    }

    public final S itemSync2StateAccept(S s, VideoItemParams videoItemParams) {
        return (S) itemSync2StateAccept2((FeedBaseViewModel<S>) s, videoItemParams, (List<? extends Object>) null);
    }

    /* renamed from: itemSync2StateAccept, reason: avoid collision after fix types in other method */
    public final S itemSync2StateAccept2(S s, VideoItemParams videoItemParams, List<? extends Object> list) {
        0A8P r1;
        initParams(videoItemParams);
        if (list != null) {
            for (Object obj : list) {
                if (obj instanceof 0A8P) {
                    r1 = (0A8P) obj;
                    break;
                }
            }
            r1 = null;
        } else {
            r1 = null;
        }
        this.rebind = r1;
        return (S) paramSync2StateAccept(s, videoItemParams);
    }

    @Override // X.InterfaceC4488085k
    public /* bridge */ /* synthetic */ 06Kn itemSync2StateAccept(06Kn r2, VideoItemParams videoItemParams, List list) {
        return itemSync2StateAccept2((FeedBaseViewModel<S>) r2, videoItemParams, (List<? extends Object>) list);
    }

    public S paramSync2StateAccept(S s, VideoItemParams videoItemParams) {
        return s;
    }

    public final void setAwemeFromPage(int i) {
        this.awemeFromPage = i;
    }

    public final void setEnterMethodValue(String str) {
        this.enterMethodValue = str;
    }

    public final void setEventType(String str) {
        this.eventType = str;
    }

    public final void setFeedParams(05AF r1) {
        this.feedParams = r1;
    }

    public final void setFragment(Fragment fragment) {
        this.fragment = fragment;
    }

    public final void setMyProfile(boolean z) {
        this.isMyProfile = z;
    }

    public final void setPageType(int i) {
        this.pageType = i;
    }

    public final void setRequestId(JSONObject jSONObject) {
        this.requestId = jSONObject;
    }

    @06mP
    /* renamed from: state2ItemAccept, reason: avoid collision after fix types in other method */
    public VideoItemParams state2ItemAccept2(S s, VideoItemParams videoItemParams) {
        return videoItemParams;
    }

    @Override // X.InterfaceC4488085k
    public /* bridge */ /* synthetic */ VideoItemParams state2ItemAccept(06Kn r1, VideoItemParams videoItemParams) {
        VideoItemParams videoItemParams2 = videoItemParams;
        state2ItemAccept2((FeedBaseViewModel<S>) r1, videoItemParams2);
        return videoItemParams2;
    }
}
