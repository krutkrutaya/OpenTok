package com.ss.android.ugc.aweme.feed.model;

import X.05AF;
import X.05BW;
import X.0Ayk;
import X.0B50;
import X.C085C;
import X.C085E;
import X.C085I;
import X.C08AF;
import X.C248503yQ;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class VideoItemParams implements C08AF {
    public String adapterType;
    public BaseFeedPageParams baseFeedPageParams;
    public C085I commodityCard;
    public C085C component;
    public int currentPosition;
    public DataCenter dataCenter;
    public Fragment fragment;
    public boolean fromInnerBind;
    public int isEnterGraphicDetail;
    public boolean isFromPostList;
    public boolean isMyProfile;
    public 0B50 mAdOpenCallBack;
    public Aweme mAweme;
    public int mAwemeFromPage;
    public volatile String mEnterMethodValue;
    public volatile String mEventType;
    public String mFrom;
    public volatile int mPageType;
    public volatile JSONObject mRequestId;
    public Aweme mWidgetAweme;
    public int storyPosition;
    public String trackerData;
    public C085E videoCellDescAbility;
    public String fromTab = "HOME";
    public String toTab = "HOME";

    public static VideoItemParams newBuilder() {
        return new VideoItemParams();
    }

    public static VideoItemParams newBuilder(BaseFeedPageParams baseFeedPageParams, 0Ayk r3, C085C c085c, Fragment fragment, String str, DataCenter dataCenter, C085E c085e, C085I c085i) {
        VideoItemParams videoItemParams = new VideoItemParams();
        videoItemParams.setEventType(baseFeedPageParams.eventType);
        videoItemParams.setMyProfile(baseFeedPageParams.isMyProfile);
        videoItemParams.setPageType(baseFeedPageParams.pageType);
        videoItemParams.setFromPostList(baseFeedPageParams.isFromPostList);
        videoItemParams.setFragment(fragment);
        videoItemParams.setEnterMethodValue(str);
        videoItemParams.setDataCenter(dataCenter);
        videoItemParams.setComponent(c085c);
        videoItemParams.setBaseFeedParams(baseFeedPageParams);
        videoItemParams.setVideoCellDescAbility(c085e);
        videoItemParams.setFrom(baseFeedPageParams.param.getFrom());
        videoItemParams.setCommodityCard(c085i);
        videoItemParams.setAwemeFromPage(baseFeedPageParams.awemeFromPage);
        if (baseFeedPageParams.eventType == null) {
            C248503yQ.LIZJ("event type null ");
        }
        05AF r0 = baseFeedPageParams.param;
        if (r0 != null) {
            videoItemParams.trackerData = r0.getTracker();
        }
        if (r3 != null) {
            videoItemParams.setAdOpenCallBack(r3.k9());
        }
        return videoItemParams;
    }

    public 0B50 getAdOpenCallBack() {
        return this.mAdOpenCallBack;
    }

    public String getAdapterType() {
        return this.adapterType;
    }

    @Override // X.C08AF
    public Aweme getAweme() {
        return this.mAweme;
    }

    public int getAwemeFromPage() {
        return this.mAwemeFromPage;
    }

    public BaseFeedPageParams getBaseFeedParams() {
        return this.baseFeedPageParams;
    }

    public C085I getCommodityCard() {
        return this.commodityCard;
    }

    public C085C getComponent() {
        return this.component;
    }

    public int getCurrentPosition() {
        return this.currentPosition;
    }

    public DataCenter getDataCenter() {
        return this.dataCenter;
    }

    public String getEnterMethodValue() {
        return this.mEnterMethodValue;
    }

    public String getEventType() {
        return this.mEventType;
    }

    public Fragment getFragment() {
        return this.fragment;
    }

    public String getFrom() {
        return this.mFrom;
    }

    public String getFromTab() {
        return this.fromTab;
    }

    public int getIsEnterGraphicDetail() {
        return this.isEnterGraphicDetail;
    }

    public int getPageType() {
        return this.mPageType;
    }

    public JSONObject getRequestId() {
        return this.mRequestId;
    }

    public int getStoryPosition() {
        return this.storyPosition;
    }

    public String getToTab() {
        return this.toTab;
    }

    public String getTrackerData() {
        return this.trackerData;
    }

    public C085E getVideoCellDescAbility() {
        return this.videoCellDescAbility;
    }

    public Aweme getWidgetAweme() {
        return this.mWidgetAweme;
    }

    public boolean isFromInnerBind() {
        return this.fromInnerBind;
    }

    public boolean isFromPostList() {
        return this.isFromPostList;
    }

    public boolean isMyProfile() {
        return this.isMyProfile;
    }

    public VideoItemParams setAdOpenCallBack(0B50 r1) {
        this.mAdOpenCallBack = r1;
        return this;
    }

    public void setAdapterType(String str) {
        this.adapterType = str;
    }

    public void setAweme(Aweme aweme) {
        this.mAweme = aweme;
    }

    public VideoItemParams setAwemeFromPage(int i) {
        this.mAwemeFromPage = i;
        return this;
    }

    public VideoItemParams setBaseFeedParams(BaseFeedPageParams baseFeedPageParams) {
        this.baseFeedPageParams = baseFeedPageParams;
        return this;
    }

    public VideoItemParams setCommodityCard(C085I c085i) {
        this.commodityCard = c085i;
        return this;
    }

    public VideoItemParams setComponent(C085C c085c) {
        this.component = c085c;
        return this;
    }

    public void setCurrentPosition(int i) {
        this.currentPosition = i;
    }

    public VideoItemParams setDataCenter(DataCenter dataCenter) {
        this.dataCenter = dataCenter;
        return this;
    }

    public VideoItemParams setEnterMethodValue(String str) {
        this.mEnterMethodValue = str;
        return this;
    }

    public VideoItemParams setEventType(String str) {
        this.mEventType = str;
        return this;
    }

    public VideoItemParams setFragment(Fragment fragment) {
        this.fragment = fragment;
        return this;
    }

    public VideoItemParams setFrom(String str) {
        this.mFrom = str;
        return this;
    }

    public VideoItemParams setFromInnerBind(boolean z) {
        this.fromInnerBind = z;
        return this;
    }

    public VideoItemParams setFromPostList(boolean z) {
        this.isFromPostList = z;
        return this;
    }

    public VideoItemParams setFromTab(String str) {
        this.fromTab = str;
        return this;
    }

    public VideoItemParams setIsEnterGraphicDetail(int i) {
        if (!05BW.LIZIZ.LIZLLL()) {
            i = 0;
        }
        this.isEnterGraphicDetail = i;
        return this;
    }

    public VideoItemParams setMyProfile(boolean z) {
        this.isMyProfile = z;
        return this;
    }

    public VideoItemParams setPageType(int i) {
        this.mPageType = i;
        return this;
    }

    public VideoItemParams setRequestId(JSONObject jSONObject) {
        this.mRequestId = jSONObject;
        return this;
    }

    public void setStoryPosition(int i) {
        this.storyPosition = i;
    }

    public VideoItemParams setToTab(String str) {
        this.toTab = str;
        return this;
    }

    public void setTrackerData(String str) {
        this.trackerData = str;
    }

    public VideoItemParams setVideoCellDescAbility(C085E c085e) {
        this.videoCellDescAbility = c085e;
        return this;
    }

    public VideoItemParams setwidgetAweme(Aweme aweme) {
        this.mWidgetAweme = aweme;
        return this;
    }
}
