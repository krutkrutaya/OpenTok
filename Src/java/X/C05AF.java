package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.DanmakuDiggMessage;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05AF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AF implements Serializable {
    public static final C05AT Companion = new Object() { // from class: X.05AT
    };
    public static final long serialVersionUID = -613452965802915546L;
    public boolean A;
    public boolean A0;
    public String A1;
    public String A2;
    public boolean A3;
    public boolean B;
    public boolean B0;
    public int B1;
    public String B2;
    public boolean B3;
    public boolean C;
    public String C0;
    public String C1;
    public int C2;
    public boolean C3;
    public String D;
    public Boolean D0;
    public String D1;
    public String D2;
    public String E;
    public String E0;
    public String E1;
    public String E2;
    public String E3;
    public String F;
    public String F0;
    public String F1;
    public String F2;
    public int F3;
    public boolean G;
    public String G0;
    public String G1;
    public String G2;
    public int G3;
    public String H;
    public String H0;
    public long H1;
    public String H2;
    public boolean I;
    public String I0;
    public String I1;
    public boolean I2;
    public String J;
    public String J0;
    public String J1;
    public String J2;
    public String K;
    public int K0;
    public String K1;
    public int K2;
    public String K3;
    public String L;
    public MatchedFriendStruct L0;
    public String L1;
    public int L2;
    public String L3;
    public String LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJJ;
    public AnchorCustomData LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public int LLLF;
    public String LLLFF;
    public String LLLI;
    public int LLLII;
    public int LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public long LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public String LLLLJ;
    public String LLLLJI;
    public String LLLLL;
    public String LLLLLIL;
    public Boolean LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public String LLLLLLJ;
    public boolean LLLLLLL;
    public String LLLLLLLLL;
    public String LLLLLLLLLL;
    public String LLLLLLLZIL;
    public List<String> LLLLLLZ;
    public String LLLLLLZZ;
    public String LLLLLZ;
    public String LLLLLZIL;
    public String LLLLLZL;
    public String LLLLZ;
    public String LLLLZI;
    public String LLLLZIL;
    public int LLLLZLL;
    public int LLLLZLLIL;
    public Long LLLLZLLLI;
    public String LLLZ;
    public String LLLZI;
    public int LLLZIIL;
    public int LLLZL;
    public String LLLZLL;
    public String LLLZLZ;
    public String LLLZZ;
    public String LLLZZIL;
    public String LLZ;
    public String LLZIL;
    public String LLZILL;
    public String LLZL;
    public String LLZLI;
    public String LLZLL;
    public String LLZLLIL;
    public String LLZLLLL;
    public String LLZZ;
    public String LLZZJLIL;
    public String LLZZLLIL;
    public boolean LLZZZIL;
    public String LLZZZZ;
    public String M;
    public String M0;
    public String M1;
    public String M2;
    public boolean M3;
    public String N;
    public String N0;
    public String N1;
    public Object N2;
    public long N3;
    public boolean O;
    public Boolean O0;
    public String O1;
    public boolean O2;
    public String O3;
    public String P;
    public String P0;
    public String P1;
    public boolean P2;
    public String P3;
    public String Q;
    public String Q0;
    public Boolean Q1;
    public boolean Q2;
    public String Q3;
    public String R;
    public String R0;
    public String R1;
    public String R2;
    public Boolean S;
    public long S0;
    public String S1;
    public String S2;
    public String T;
    public String T0;
    public Integer T1;
    public int T2;
    public String U;
    public String U0;
    public String U1;
    public String U2;
    public int V;
    public String V0;
    public Object V1;
    public boolean V2;
    public String W;
    public String W0;
    public String W1;
    public long W2;

    /* renamed from: X, reason: collision with root package name */
    public boolean f12X;
    public String X0;
    public Serializable X1;
    public boolean X2;

    /* renamed from: Y, reason: collision with root package name */
    public boolean f13Y;
    public String Y0;
    public String Y1;
    public boolean Y2;
    public int Z;
    public String Z0;
    public String Z1;
    public int Z2;
    public int a;
    public boolean a0;
    public Boolean a1;
    public String a2;
    public String a3;
    public boolean b;
    public List<String> b0;
    public String b1;
    public Integer b2;
    public String b3;
    public String c;
    public List<String> c0;
    public int c1;
    public Long c2;
    public int c3;
    public int d;
    public String d0;
    public String d1;
    public String d2;
    public String d3;
    public String e;
    public boolean e0;
    public String e1;
    public int e2;
    public int f;
    public boolean f0;
    public String f1;
    public DanmakuDiggMessage f2;
    public String f3;
    public boolean g;
    public int g0;
    public String g1;
    public String g2;
    public boolean h;
    public String h0;
    public String h1;
    public boolean h2;
    public String h3;
    public String i;
    public String i0;
    public HashMap<String, String> i1;
    public String i2;
    public long i3;
    public String j;
    public boolean j0;
    public String j1;
    public String j2;
    public String j3;
    public String k;
    public String k0;
    public String k1;
    public String k2;
    public boolean k3;
    public String l;
    public String l0;
    public String l2;
    public boolean l3;
    public String m;
    public String m0;
    public boolean m1;
    public String m2;
    public boolean m3;
    public String n;
    public String n0;
    public int n1;
    public String n2;
    public boolean n3;
    public int o;
    public String o0;
    public String o1;
    public boolean o2;
    public String o3;
    public int p;
    public String p0;
    public String p1;
    public int p2;
    public int p3;
    public String q;
    public String q0;
    public HashMap<String, String> q1;
    public String q3;
    public String r;
    public String r0;
    public Integer r1;
    public DetailNavArgModel r2;
    public int r3;
    public boolean s;
    public boolean s0;
    public Integer s1;
    public int s2;
    public String s3;
    public String t;
    public boolean t0;
    public String t1;
    public String t2;
    public long t3;
    public String u;
    public boolean u0;
    public String u1;
    public String u2;
    public float u3;
    public String v;
    public boolean v0;
    public String v1;
    public String v2;
    public boolean v3;
    public String w;
    public String w0;
    public String w1;
    public String w2;
    public long w3;
    public String x;
    public String x1;
    public boolean x2;
    public boolean x3;
    public int y;
    public String y0;
    public String y1;
    public String y2;
    public 0Qew y3;
    public int z;
    public boolean z0;
    public boolean z1;
    public String z2;
    public String z3;
    public String LLJJIJIL = "";
    public Map<String, String> LLJJL = new ConcurrentHashMap();
    public HashMap<String, String> LLJJLIIIJLLLLLLLZ = new HashMap<>();
    public int LLLFFI = -1;
    public int LLLFZ = -1;
    public String LLLIZZ = "";
    public String LLLJ = "";
    public String LLLLILI = "other_places";
    public String LLLZIL = "click";
    public boolean x0 = true;
    public final ConcurrentHashMap<String, List<String>> l1 = new ConcurrentHashMap<>();
    public List<String> q2 = 03FD.INSTANCE;
    public int e3 = -1;
    public int g3 = -1;
    public int D3 = -1;
    public String H3 = "";
    public String I3 = "";
    public String J3 = "";

    public final C05AF addDetailPlayDuration(Long l) {
        if (l == null) {
            return this;
        }
        this.N3 += l.longValue();
        return this;
    }

    public final C05AF addDetailVvCount(Integer num) {
        if (num == null) {
            return this;
        }
        this.F3 += num.intValue();
        return this;
    }

    public final C05AF addDetailVvFinishCount(Integer num) {
        if (num == null) {
            return this;
        }
        this.G3 += num.intValue();
        return this;
    }

    public final String getAccountType() {
        return this.LLLZLZ;
    }

    public final String getAceEnterFrom() {
        return this.h3;
    }

    public final String getActivityId() {
        return this.u;
    }

    public final String getAdBISurveyLandingPage() {
        return this.P3;
    }

    public final String getAdBISurveyLogExtra() {
        return this.Q3;
    }

    public final String getAdReportReason() {
        return this.a3;
    }

    public final String getAdReportReasonType() {
        return this.b3;
    }

    public final Long getAddYoursVideoCount() {
        return this.LLLLZLLLI;
    }

    public final String getAddyoursTopicId() {
        return this.LLLLZIL;
    }

    public final String getAdvId() {
        return this.j3;
    }

    public final String getAiStudioMessageId() {
        return this.l2;
    }

    public final String getAiStudioSessionId() {
        return this.m2;
    }

    public final String getAid() {
        return this.LLJLIL;
    }

    public final String getAimeStyleId() {
        return this.t1;
    }

    public final AnchorCustomData getAnchorCustomData() {
        return this.LLJJJIL;
    }

    public final String getAuthorName() {
        return this.H2;
    }

    public final List<String> getBlueDotList() {
        return this.c0;
    }

    public final String getCarrierType() {
        return this.LLZL;
    }

    public final String getCategoryName() {
        return this.LLLZZIL;
    }

    public final int getCellDetailType() {
        return this.T2;
    }

    public final String getCellId() {
        return this.c;
    }

    public final String getCellType() {
        return this.LLLLLLJ;
    }

    public final String getChallengeId() {
        return this.LLLLZ;
    }

    public final String getChallengeProfileFrom() {
        return this.LLLLIILL;
    }

    public final int getChannelId() {
        return this.LLLZIIL;
    }

    public final String getChatFromUserId() {
        return this.H3;
    }

    public final String getChatFromUserNickname() {
        return this.I3;
    }

    public final String getChatRoomPlayingRealAid() {
        return this.J2;
    }

    public final String getChatType() {
        return this.E1;
    }

    public final String getChatroomSessionUUID() {
        return this.F1;
    }

    public final String getCid() {
        return this.LLJZ;
    }

    public final String getCidFromSearch() {
        return this.T;
    }

    public final String getClickCommentChainSource() {
        return this.O3;
    }

    public final int getCommentDeleted() {
        return this.y;
    }

    public final String getCommentEnterMethod() {
        return this.W0;
    }

    public final String getCommentLabelText() {
        return this.LLLFF;
    }

    public final int getCommentLabelType() {
        return this.LLLFFI;
    }

    public final int getCommentNotice() {
        return this.K0;
    }

    public final int getCommentUserFollowStatus() {
        return this.Z;
    }

    public final String getCommentViewListIds() {
        return this.f3;
    }

    public final String getContentSource() {
        return this.LLLLIL;
    }

    public final String getConversationId() {
        return this.D1;
    }

    public final int getCount() {
        return this.p;
    }

    public final String getCreationId() {
        return this.j;
    }

    public final String getCreativeHubOpenRecordId() {
        return this.p1;
    }

    public final String getCreativeHubText() {
        return this.o1;
    }

    public final int getCreativeHubType() {
        return this.n1;
    }

    public final Integer getCreativeToolAnchorType() {
        return this.b2;
    }

    public final Long getCreativeToolClickTime() {
        return this.c2;
    }

    public final String getCreativeToolId() {
        return this.a2;
    }

    public final String getCreditVideoAuthorUid() {
        return this.D2;
    }

    public final long getCurrentProfileUserRoomId() {
        return this.LLLIILIL;
    }

    public final int getCursor() {
        return this.o;
    }

    public final DanmakuDiggMessage getDanmakuDiggMessage() {
        return this.f2;
    }

    public final String getDataType() {
        return this.LLZLLIL;
    }

    public final int getDetailAdType() {
        return this.c3;
    }

    public final long getDetailPlayDuration() {
        return this.N3;
    }

    public final String getDetailTitleText() {
        return this.U2;
    }

    public final int getDetailVvCount() {
        return this.F3;
    }

    public final int getDetailVvFinishCount() {
        return this.G3;
    }

    public final String getDuetId() {
        return this.LLLZI;
    }

    public final String getEcLiveExtra() {
        return this.R1;
    }

    public final Object getEcMixFeedExtra() {
        return this.V1;
    }

    public final String getEcMixFeedExtraStr() {
        return this.U1;
    }

    public final String getEcSearchTrafficSourceList() {
        return this.v1;
    }

    public final ConcurrentHashMap<String, List<String>> getEmojiDisplaySet() {
        return this.l1;
    }

    public final boolean getEnableStoryVideoCoverTransition() {
        return this.h2;
    }

    public final Serializable getEnterChatParam() {
        return this.X1;
    }

    public final String getEnterFromLiveRequestId() {
        return this.LLLIIIL;
    }

    public final String getEnterFromLiveRoomId() {
        return this.LLLIIL;
    }

    public final String getEnterFromRequestId() {
        return this.LLLIIIIL;
    }

    public final String getEnterFromSub() {
        return this.Y1;
    }

    public final String getEnterMethodProfile() {
        return this.R;
    }

    public final String getEnterMethodValue() {
        return this.LLLZIL;
    }

    public final String getEnterPlayMethod() {
        return this.F0;
    }

    public final String getEnterPlaylistGroupId() {
        return this.y0;
    }

    public final boolean getEnterStoryImmersiveFeedWithOutData() {
        return this.C3;
    }

    public final String getEntranceInfo() {
        return this.LLZLLLL;
    }

    public final String getEventType() {
        return this.LLJJIJIIJIL;
    }

    public final String getExposeAvatarUrl() {
        return this.N1;
    }

    public final String getExposeCommentText() {
        return this.P1;
    }

    public final String getExposeCommentType() {
        return this.M1;
    }

    public final String getExposeUserName() {
        return this.O1;
    }

    public final String getExternalShareAwemeId() {
        return this.G2;
    }

    public final String getExternalShareUrlUserId() {
        return this.E2;
    }

    public final String getExternalShareUserOId() {
        return this.F2;
    }

    public final Map<String, String> getExtra() {
        return this.LLJJL;
    }

    public final String getExtraSceneType() {
        return this.E0;
    }

    public final String getFeedGroupIdForMixVideo() {
        return this.i0;
    }

    public final String getFeedsAwemeId() {
        return this.LLZZZZ;
    }

    public final String getFollowRecommendPosition() {
        return this.M0;
    }

    public final Boolean getFollowRecommendShowRelationLabel() {
        return this.D0;
    }

    public final String getFollowRecommendTrackEnterFrom() {
        return this.C0;
    }

    public final Integer getFollowStatus() {
        return this.s1;
    }

    public final String getFrom() {
        return this.LL;
    }

    public final String getFromActivityHashCode() {
        return this.LLJJIJIL;
    }

    public final String getFromGroupId() {
        return this.D;
    }

    public final String getFromProfileUid() {
        return this.n2;
    }

    public final int getFromRecommendCard() {
        return this.g0;
    }

    public final boolean getFromReferral() {
        return this.LLLJIL;
    }

    public final Boolean getFromSearchLiveCard() {
        return this.S;
    }

    public final String getGdLabel() {
        return this.x1;
    }

    public final boolean getGoToFypButtonShow() {
        return this.M3;
    }

    public final Boolean getHasMLBBBadge() {
        return this.Q1;
    }

    public final int getHasMore() {
        return this.L2;
    }

    public final String getHashTagName() {
        return this.m;
    }

    public final boolean getHidePoiAnchor() {
        return this.m1;
    }

    public final String getHighlightCids() {
        return this.LLJZIJLIL;
    }

    public final String getHighlightRepostUids() {
        return this.P0;
    }

    public final String getHomepageUid() {
        return this.T0;
    }

    public final String getHotEnterMethod() {
        return this.e;
    }

    public final String getHotSearch() {
        return this.q;
    }

    public final String getIds() {
        return this.LLJLLIL;
    }

    public final String getImAwemeOpenFrom() {
        return this.J3;
    }

    public final String getInboxExtra() {
        return this.d3;
    }

    public final HashMap<String, String> getInboxLogExtra() {
        return this.q1;
    }

    public final int getInboxNoticeSubType() {
        return this.g3;
    }

    public final int getInboxNoticeType() {
        return this.e3;
    }

    public final int getIndex() {
        return this.d;
    }

    public final int getInnerPushType() {
        return this.B1;
    }

    public final int getInteractiveStickerType() {
        return this.p2;
    }

    public final String getInvitationScene() {
        return this.A2;
    }

    public final String getIsDisplayDistance() {
        return this.e1;
    }

    public final boolean getIsFromSearchKeyFrameAnchor() {
        return this.O;
    }

    public final String getItemId() {
        return this.w1;
    }

    public final String getItemIdList() {
        return this.r;
    }

    public final String getItemPosition() {
        return this.P;
    }

    public final String getLastClientPage() {
        return this.LLLLLJLJLL;
    }

    public final String getLastGroupId() {
        return this.G0;
    }

    public final int getLevel1CommentDeleted() {
        return this.z;
    }

    public final int getLikeCount() {
        return this.LLLF;
    }

    public final String getLikeEnterMethod() {
        return this.LLLLIILLL;
    }

    public final String getLikeListIds() {
        return this.LLL;
    }

    public final String getListItemId() {
        return this.K;
    }

    public final String getListResultType() {
        return this.J;
    }

    public final Integer getLiveCardType() {
        return this.T1;
    }

    public final String getLiveEnterMethodValue() {
        return this.h0;
    }

    public final String getLiveEnterModule() {
        return this.LLLILZ;
    }

    public final String getLiveExtraParams() {
        return this.S1;
    }

    public final String getLiveFeedEnterFrom() {
        return this.LLLIL;
    }

    public final String getLiveFromInnerPush() {
        return this.LLJJJJLIIL;
    }

    public final boolean getLoadMoreUponEntrance() {
        return this.V2;
    }

    public final HashMap<String, String> getLogExtra() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final MatchedFriendStruct getMatchedFriendStructTrack() {
        return this.L0;
    }

    public final long getMaxCursor() {
        return this.i3;
    }

    public final String getMessageId() {
        return this.C1;
    }

    public final String getMicroAppId() {
        return this.l;
    }

    public final String getMixFromOrder() {
        return this.F;
    }

    public final String getMusicId() {
        return this.LLLLLZIL;
    }

    public final String getMuteStripBannerEnterMethod() {
        return this.L3;
    }

    public final String getMvId() {
        return this.LLLZ;
    }

    public final DetailNavArgModel getNavArgModel() {
        return this.r2;
    }

    public final boolean getNeedAutoLikeComment() {
        return this.l3;
    }

    public final boolean getNeedShowDonation() {
        return this.k3;
    }

    public final boolean getNeedShowReplyPanel() {
        return this.m3;
    }

    public final String getNewSourceId() {
        return this.w;
    }

    public final String getNewSourceType() {
        return this.v;
    }

    public final String getNewsId() {
        return this.H0;
    }

    public final int getNoPermissionVideoType() {
        return this.LLLFZ;
    }

    public final String getNoticeIdForComment() {
        return this.i2;
    }

    public final String getNoticeTypeForComment() {
        return this.j2;
    }

    public final Object getObject() {
        return this.N2;
    }

    public final Boolean getOpenRepostPanel() {
        return this.O0;
    }

    public final String getOriginalSimilarGroupId() {
        return this.E3;
    }

    public final String getOutAwemeId() {
        return this.t;
    }

    public final String getPageCollectInfo() {
        return this.h1;
    }

    public final String getPageName() {
        return this.A1;
    }

    public final String getPagePoiId() {
        return this.s3;
    }

    public final int getPageSize() {
        return this.LLLIIII;
    }

    public final int getPageType() {
        return this.LLJL;
    }

    public final String getParentTagId() {
        return this.LLLLII;
    }

    public final String getPhotoMode() {
        return this.LLZ;
    }

    public final String getPlayListId() {
        return this.w0;
    }

    public final long getPlaylistOffset() {
        return this.t3;
    }

    public final String getPlaylistPreviousPage() {
        return this.o3;
    }

    public final String getPlaylistSearchId() {
        return this.q3;
    }

    public final String getPoiCollectInfo() {
        return this.g1;
    }

    public final HashMap<String, String> getPoiExtras() {
        return this.i1;
    }

    public final String getPoiFullScreen() {
        return this.f1;
    }

    public final String getPreClickImprId() {
        return this.Z1;
    }

    public final String getPreEventType() {
        return this.LLJJJ;
    }

    public final long getPrevPanelId() {
        return this.w3;
    }

    public final String getPreviousPage() {
        return this.LLLILZJ;
    }

    public final String getPreviousPagePosition() {
        return this.LLLLILI;
    }

    public final String getPreviousPageWithPlaylistScene() {
        return !TextUtils.isEmpty(this.o3) ? this.o3 : this.LLLILZJ;
    }

    public final String getProcessId() {
        return this.LLLLLIL;
    }

    public final String getProductId() {
        return this.LLZILL;
    }

    public final String getProfileEnterMethod() {
        return this.U0;
    }

    public final String getProfileEntranceId() {
        return this.V0;
    }

    public final String getProfileSearchId() {
        return this.Q;
    }

    public final String getPromotionId() {
        return this.LLZIL;
    }

    public final String getPropId() {
        return this.y1;
    }

    public final String getPushLabel() {
        return this.LLLILZLLLI;
    }

    public final String getPushParams() {
        return this.LLJLLL;
    }

    public final String getQueryAwemeMode() {
        return this.LLLZLL;
    }

    public final String getQuestionId() {
        return this.LLLLZI;
    }

    public final String getRankFromPrePage() {
        return this.LLJJJJ;
    }

    public final int getRateType() {
        return this.LLLII;
    }

    public final String getReactSessionId() {
        return this.x;
    }

    public final String getRealNowType() {
        return this.b1;
    }

    public final String getRecUserFrom() {
        return this.LLLLLLLLLL;
    }

    public final String getReferCommodityId() {
        return this.E;
    }

    public final String getReferSeedId() {
        return this.LLZLI;
    }

    public final String getReferSeedName() {
        return this.LLZLL;
    }

    public final String getReferralEnterFrom() {
        return this.LLLIZZ;
    }

    public final String getReferralPageEnterFrom() {
        return this.LLLJ;
    }

    public final String getRelatedId() {
        return this.LLZZLLIL;
    }

    public final String getRootEnterFromType() {
        return this.u1;
    }

    public final String getScrollToTargetAid() {
        return this.LLJLL;
    }

    public final String getSearchChannel() {
        return this.LLZZ;
    }

    public final String getSearchEnterPosition() {
        return this.W1;
    }

    public final String getSearchEntrance() {
        return this.k2;
    }

    public final String getSearchId() {
        return this.N;
    }

    public final String getSearchKeyword() {
        return this.LLLLJI;
    }

    public final String getSearchResultId() {
        return this.H;
    }

    public final String getSearchResultIdFromPrePage() {
        return this.LLJJJJJIL;
    }

    public final String getSearchThirdItemId() {
        return this.L;
    }

    public final String getSearchType() {
        return this.U;
    }

    public final String getSecUid() {
        return this.LLLLLZ;
    }

    public final float getSeekProgress() {
        return this.u3;
    }

    public final String getSelectedUid() {
        return this.d0;
    }

    public final long getSessionId() {
        return this.S0;
    }

    public final String getShareCheckSum() {
        return this.y2;
    }

    public final int getShareLinkMode() {
        return this.C2;
    }

    public final String getShareParamLinkId() {
        return this.u2;
    }

    public final String getShareParamSecUserId() {
        return this.w2;
    }

    public final String getShareParamUserId() {
        return this.v2;
    }

    public final String getShareParamUtmSource() {
        return this.t2;
    }

    public final String getShareTimeStamp() {
        return this.z2;
    }

    public final String getShareUrl() {
        return this.B2;
    }

    public final String getShareUserId() {
        return this.LLLLIIIILLL;
    }

    public final String getShootEnterFrom() {
        return this.Z0;
    }

    public final boolean getShouldHidePrivacySetting() {
        return this.x3;
    }

    public final boolean getShouldShowCreatorAiGuide() {
        return this.z1;
    }

    public final int getShowAddYoursButton() {
        return this.LLLLZLLIL;
    }

    public final int getShowAnswerQuestionButton() {
        return this.LLLLZLL;
    }

    public final boolean getShowPlaylistViewerEntrance() {
        return this.z0;
    }

    public final boolean getShowViewCount() {
        return this.LLJJIJI;
    }

    public final String getSimilarMusicId() {
        return this.LLLLLZL;
    }

    public final int getSocialShareType() {
        return this.s2;
    }

    public final String getSourceBtmToken() {
        return this.g2;
    }

    public final String getSourcePage() {
        return this.LLLLJ;
    }

    public final String getSpecialTopicRegion() {
        return this.M2;
    }

    public final String getSpuId() {
        return this.LLLI;
    }

    public final String getStickerId() {
        return this.LLZZJLIL;
    }

    public final List<String> getStickerInteractionUIDs() {
        return this.q2;
    }

    public final String getStoryEnterFirstFeedMethod() {
        return this.k1;
    }

    public final String getStoryGuideCardKey() {
        return this.j1;
    }

    public final 0Qew getStoryInsertUserWrapper() {
        return this.y3;
    }

    public final String getStoryShootEnterFrom() {
        return this.W;
    }

    public final String getStoryToPostAid() {
        return this.z3;
    }

    public final boolean getStoryToPostNeedHideCover() {
        return this.B3;
    }

    public final boolean getStoryToPostNeedRestartPlay() {
        return this.A3;
    }

    public final int getStoryToPostPhotomodeIndex() {
        return this.D3;
    }

    public final int getStoryType() {
        return this.V;
    }

    public final String getTabCode() {
        return this.d1;
    }

    public final String getTabName() {
        return this.LLLZZ;
    }

    public final String getTabText() {
        return this.S2;
    }

    public final String getTagLine() {
        return this.n;
    }

    public final long getTakoActionItemId() {
        return this.H1;
    }

    public final String getTakoActionProcessId() {
        return this.G1;
    }

    public final String getTakoCardRank() {
        return this.K1;
    }

    public final String getTakoPage() {
        return this.L1;
    }

    public final String getTakoSituation() {
        return this.J1;
    }

    public final String getTakoVideoLayer() {
        return this.I1;
    }

    public final String getTargetCreationId() {
        return this.k;
    }

    public final String getTaskStatusList() {
        return this.LLLLLJIL;
    }

    public final int getTaskType() {
        return this.f;
    }

    public final String getTemplateId() {
        return this.d2;
    }

    public final int getTemplateType() {
        return this.e2;
    }

    public final String getTnsBanType() {
        return this.I0;
    }

    public final String getTopCommentId() {
        return this.LLLLL;
    }

    public final String getTracker() {
        return this.R2;
    }

    public final String getTranslatorId() {
        return this.LLLLIIL;
    }

    public final Boolean getTrending() {
        return this.LLLLLILLIL;
    }

    public final String getTrendingEventId() {
        return this.q0;
    }

    public final String getTrendingName() {
        return this.r0;
    }

    public final String getTutorialId() {
        return this.i;
    }

    public final int getType() {
        return this.a;
    }

    public final String getUid() {
        return this.LLLLLLZZ;
    }

    public final List<String> getUidList() {
        return this.b0;
    }

    public final String getUltColdAid() {
        return this.LLJLILLLLZIIL;
    }

    public final String getUpvoteId() {
        return this.N0;
    }

    public final Integer getUpvoteScene() {
        return this.r1;
    }

    public final String getUseScenario() {
        return this.J0;
    }

    public final List<String> getUserList() {
        return this.LLLLLLZ;
    }

    public final String getUserRecType() {
        return this.LLLLLLLLL;
    }

    public final String getUserRelationType() {
        return this.LLLLLLLZIL;
    }

    public final String getVideoCollectionId() {
        return this.X0;
    }

    public final String getVideoCollectionName() {
        return this.Y0;
    }

    public final long getVideoCurrentPosition() {
        Long feedDetailVideoCurrentPosition;
        long j = this.W2;
        if (j != 0) {
            return j;
        }
        DetailNavArgModel detailNavArgModel = this.r2;
        if (detailNavArgModel == null || (feedDetailVideoCurrentPosition = detailNavArgModel.getFeedDetailVideoCurrentPosition()) == null) {
            return 0L;
        }
        return feedDetailVideoCurrentPosition.longValue();
    }

    public final int getVideoType() {
        return this.LLLZL;
    }

    public final String getVoiceConversionId() {
        return this.R0;
    }

    public final String getVoiceId() {
        return this.Q0;
    }

    public final String getVsEnterFrom() {
        return this.k0;
    }

    public final String getVsEntranceType() {
        return this.l0;
    }

    public final String getVsGroupId() {
        return this.o0;
    }

    public final String getVsResultId() {
        return this.n0;
    }

    public final String getVsSessionId() {
        return this.m0;
    }

    public final String getmImprId() {
        return this.M;
    }

    public final boolean hasTask() {
        return this.f != 0;
    }

    public final boolean isAdHasReportReason() {
        return !TextUtils.isEmpty(this.a3);
    }

    public final boolean isAdSpot() {
        return this.s;
    }

    public final boolean isAllowDeletedAweme() {
        return this.v0;
    }

    public final boolean isBigCard() {
        return this.B0;
    }

    public final boolean isCard() {
        return this.A0;
    }

    public final boolean isChain() {
        return this.O2;
    }

    public final boolean isCommentForceHideAutoPopKeyboard() {
        return this.B;
    }

    public final boolean isCommentForceOpenReply() {
        return this.A;
    }

    public final String isDisplayDistance() {
        return this.e1;
    }

    public final boolean isEnableDetailActivityVideoCoverTransition() {
        return this.n3;
    }

    public final boolean isExposeSharerMsg() {
        return this.x2;
    }

    public final boolean isFromAdsActivity() {
        return this.LLZZZIL;
    }

    public final int isFromAutoMessage() {
        return this.K2;
    }

    public final boolean isFromChatRoomPlaying() {
        return this.I2;
    }

    public final boolean isFromDuetChain() {
        return this.P2;
    }

    public final boolean isFromDuetMode() {
        return TextUtils.equals(this.LL, "from_duet_mode");
    }

    public final boolean isFromDuetModeDetail() {
        return TextUtils.equals(this.LL, "from_duet_mode_detail");
    }

    public final boolean isFromDuetModeOrDuetModeDetail() {
        return isFromDuetMode() || isFromDuetModeDetail();
    }

    public final boolean isFromEffectDiscover() {
        return isFromEffectDiscoverPanel() || isFromEffectDiscoverTab();
    }

    public final boolean isFromEffectDiscoverPanel() {
        return TextUtils.equals(this.LL, "from_effect_discover_panel") || isFromEffectRanking();
    }

    public final boolean isFromEffectDiscoverTab() {
        return TextUtils.equals(this.LL, "from_effect_discover_tab");
    }

    public final boolean isFromEffectRanking() {
        return TextUtils.equals(this.LL, "from_effect_ranking");
    }

    public final boolean isFromHotSearchRanking() {
        return this.X2;
    }

    public final int isFromPlaylist() {
        return this.r3;
    }

    public final boolean isFromPostList() {
        return this.LLLL;
    }

    public final boolean isFromSearchKeyFrameAnchor() {
        return this.O;
    }

    public final boolean isFromSharedStory() {
        return this.v3;
    }

    public final boolean isFromStitchChain() {
        return this.Q2;
    }

    public final String isFromTrendingCard() {
        return this.p0;
    }

    public final int isFromVideo() {
        return this.p3;
    }

    public final int isFullScreen() {
        return this.c1;
    }

    public final boolean isHasLatestFollowingUser() {
        return this.f0;
    }

    public final boolean isHideMusicText() {
        return this.s0;
    }

    public final boolean isHotSpot() {
        return !TextUtils.isEmpty(this.q) || this.X2;
    }

    public final boolean isMyProfile() {
        return this.LLLJL;
    }

    public final boolean isNewLowQualityUser() {
        return this.Z2 == 1;
    }

    public final boolean isNewSuggested() {
        return this.LLLLLLL;
    }

    public final Boolean isNowType() {
        return this.a1;
    }

    public final boolean isPlaylistCleanMode() {
        return this.t0;
    }

    public final boolean isRecommend() {
        return this.b;
    }

    public final C05AF isSameMusicSupplyDetailPage(String str) {
        this.K3 = str;
        return this;
    }

    public final String isSameMusicSupplyDetailPage() {
        return this.K3;
    }

    public final boolean isSearchTopic() {
        return true;
    }

    public final boolean isShouldQueryMyStoryFromCache() {
        return this.f12X;
    }

    public final boolean isShowCommentAfterOpen() {
        return this.g;
    }

    public final boolean isShowFollowButtonOnBottom() {
        return this.LLLLLL;
    }

    public final boolean isShowFollowButtonOnBottomForMaf() {
        return this.LLLLLLIL;
    }

    public final boolean isShowInterestChoose() {
        return this.j0;
    }

    public final boolean isShowPrivacySetting() {
        return this.C;
    }

    public final boolean isShowShareAfterOpen() {
        return this.h;
    }

    public final boolean isSkipEventTracking() {
        return this.o2;
    }

    public final boolean isStoryPage() {
        return this.f13Y;
    }

    public final boolean isSupportFeedTransition() {
        return this.a0;
    }

    public final boolean isSupportGestureExit() {
        return this.x0;
    }

    public final boolean isSupportScrollInCleanMode() {
        return this.u0;
    }

    public final boolean isUpdateSearchResultId() {
        return this.I;
    }

    public final boolean isVideoFromDcd() {
        return this.G;
    }

    public final boolean isfollowSkyLight() {
        return this.e0;
    }

    public final C05AF setAIMEStyleId(String str) {
        this.t1 = str;
        return this;
    }

    public final C05AF setAccountType(String str) {
        this.LLLZLZ = str;
        return this;
    }

    public final C05AF setAceEnterFrom(String str) {
        this.h3 = str;
        return this;
    }

    public final C05AF setActivityId(String str) {
        this.u = str;
        return this;
    }

    public final C05AF setAdBISurveyLandingPage(String str) {
        this.P3 = str;
        return this;
    }

    public final C05AF setAdBISurveyLogExtra(String str) {
        this.Q3 = str;
        return this;
    }

    public final C05AF setAdReportReason(String str) {
        this.a3 = str;
        return this;
    }

    public final C05AF setAdReportReasonType(String str) {
        this.b3 = str;
        return this;
    }

    public final C05AF setAdSpot(boolean z) {
        this.s = z;
        return this;
    }

    public final C05AF setAddYoursVideoCount(Long l) {
        this.LLLLZLLLI = l;
        return this;
    }

    public final C05AF setAddyoursTopicId(String str) {
        this.LLLLZIL = str;
        return this;
    }

    public final C05AF setAdvId(String str) {
        if (str == null) {
            this.j3 = "";
            return this;
        }
        this.j3 = str;
        return this;
    }

    public final C05AF setAiStudioMessageId(String str) {
        this.l2 = str;
        return this;
    }

    public final C05AF setAiStudioSessionId(String str) {
        this.m2 = str;
        return this;
    }

    public final C05AF setAid(String str) {
        this.LLJLIL = str;
        return this;
    }

    public final C05AF setAllowDeletedAweme(boolean z) {
        this.v0 = z;
        return this;
    }

    public final C05AF setAnchorCustomData(AnchorCustomData anchorCustomData) {
        this.LLJJJIL = anchorCustomData;
        return this;
    }

    public final C05AF setAuthorName(String str) {
        this.H2 = str;
        return this;
    }

    public final C05AF setBigCard(boolean z) {
        this.B0 = z;
        return this;
    }

    public final C05AF setBlueDotList(List<String> list) {
        this.c0 = list;
        return this;
    }

    public final C05AF setCarrierType(String str) {
        this.LLZL = str;
        return this;
    }

    public final C05AF setCategoryName(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.LLLZZIL = str;
        }
        return this;
    }

    public final C05AF setCellDetailType(int i) {
        this.T2 = i;
        return this;
    }

    public final C05AF setCellId(String str) {
        this.c = str;
        return this;
    }

    public final C05AF setCellType(String str) {
        this.LLLLLLJ = str;
        return this;
    }

    public final C05AF setChain(boolean z) {
        this.O2 = z;
        return this;
    }

    public final C05AF setChallengeId(String str) {
        this.LLLLZ = str;
        return this;
    }

    public final C05AF setChallengeProfileFrom(String str) {
        this.LLLLIILL = str;
        return this;
    }

    public final C05AF setChannelId(int i) {
        this.LLLZIIL = i;
        return this;
    }

    public final C05AF setChatFromUserId(String str) {
        if (str == null) {
            str = "";
        }
        this.H3 = str;
        return this;
    }

    public final C05AF setChatFromUserNickname(String str) {
        if (str == null) {
            str = "";
        }
        this.I3 = str;
        return this;
    }

    public final C05AF setChatRoomPlayingRealAid(String str) {
        this.J2 = str;
        return this;
    }

    public final C05AF setChatType(String str) {
        this.E1 = str;
        return this;
    }

    public final C05AF setChatroomSessionUUID(String str) {
        this.F1 = str;
        return this;
    }

    public final C05AF setCid(String str) {
        this.LLJZ = str;
        return this;
    }

    public final C05AF setCidFromSearch(String str) {
        this.T = str;
        return this;
    }

    public final C05AF setClickCommentChainSource(String str) {
        this.O3 = str;
        return this;
    }

    public final C05AF setCommentDeleted(int i) {
        this.y = i;
        return this;
    }

    public final C05AF setCommentEnterMethod(String str) {
        this.W0 = str;
        return this;
    }

    public final C05AF setCommentForceHideAutoPopKeyboard(boolean z) {
        this.B = z;
        return this;
    }

    public final C05AF setCommentForceOpenReply(boolean z) {
        this.A = z;
        return this;
    }

    public final C05AF setCommentLabelText(String str) {
        this.LLLFF = str;
        return this;
    }

    public final C05AF setCommentLabelType(int i) {
        this.LLLFFI = i;
        return this;
    }

    public final C05AF setCommentNotice(int i) {
        this.K0 = i;
        return this;
    }

    public final C05AF setCommentUserFollowStatus(int i) {
        this.Z = i;
        return this;
    }

    public final C05AF setCommentViewListIds(String str) {
        this.f3 = str;
        return this;
    }

    public final C05AF setContentSource(String str) {
        this.LLLLIL = str;
        return this;
    }

    public final C05AF setConversationId(String str) {
        this.D1 = str;
        return this;
    }

    public final C05AF setCount(int i) {
        this.p = i;
        return this;
    }

    public final C05AF setCreationId(String str) {
        this.j = str;
        return this;
    }

    public final C05AF setCreativeHubOpenRecordId(String str) {
        this.p1 = str;
        return this;
    }

    public final C05AF setCreativeHubText(String str) {
        this.o1 = str;
        return this;
    }

    public final C05AF setCreativeHubType(int i) {
        this.n1 = i;
        return this;
    }

    public final C05AF setCreativeToolAnchorType(Integer num) {
        this.b2 = num;
        return this;
    }

    public final C05AF setCreativeToolClickTime(long j) {
        this.c2 = Long.valueOf(j);
        return this;
    }

    public final C05AF setCreativeToolId(String str) {
        this.a2 = str;
        return this;
    }

    public final C05AF setCreatorAiGuide(boolean z) {
        this.z1 = z;
        return this;
    }

    public final C05AF setCreditVideoAuthorUid(String str) {
        this.D2 = str;
        return this;
    }

    public final C05AF setCurrentProfileUserLiveRoomId(long j) {
        this.LLLIILIL = j;
        return this;
    }

    public final C05AF setCursor(int i) {
        this.o = i;
        return this;
    }

    public final C05AF setDanmakuDiggMessage(DanmakuDiggMessage danmakuDiggMessage) {
        this.f2 = danmakuDiggMessage;
        return this;
    }

    public final C05AF setDataType(String str) {
        this.LLZLLIL = str;
        return this;
    }

    public final C05AF setDetailAdType(int i) {
        this.c3 = i;
        return this;
    }

    public final C05AF setDetailFeedNavArgModel(DetailNavArgModel detailNavArgModel) {
        this.r2 = detailNavArgModel;
        return this;
    }

    public final C05AF setDetailTitleText(String str) {
        this.U2 = str;
        return this;
    }

    public final C05AF setDuetId(String str) {
        this.LLLZI = str;
        return this;
    }

    public final C05AF setECMixFeedExtraStr(String str) {
        this.U1 = str;
        return this;
    }

    public final C05AF setEcLiveExtra(String str) {
        this.R1 = str;
        return this;
    }

    public final void setEcMixFeedExtra(Object obj) {
        this.V1 = obj;
    }

    public final C05AF setEcSearchTrafficSourceList(String str) {
        this.v1 = str;
        return this;
    }

    public final C05AF setEnableDetailActivityVideoCoverTransition(boolean z) {
        this.n3 = z;
        return this;
    }

    public final C05AF setEnableStoryCoverTransition(boolean z) {
        this.h2 = z;
        return this;
    }

    public final C05AF setEnterChatParam(Serializable serializable) {
        this.X1 = serializable;
        return this;
    }

    public final C05AF setEnterFromLiveRequestId(String str) {
        this.LLLIIIL = str;
        return this;
    }

    public final C05AF setEnterFromLiveRoomId(String str) {
        this.LLLIIL = str;
        return this;
    }

    public final C05AF setEnterFromRequestId(String str) {
        this.LLLIIIIL = str;
        return this;
    }

    public final C05AF setEnterFromSub(String str) {
        this.Y1 = str;
        return this;
    }

    public final C05AF setEnterMethodProfile(String str) {
        this.R = str;
        return this;
    }

    public final C05AF setEnterMethodValue(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.LLLZIL = str;
        }
        return this;
    }

    public final C05AF setEnterPlayMethod(String str) {
        this.F0 = str;
        return this;
    }

    public final C05AF setEnterStoryImmersiveFeedWithOutData(boolean z) {
        this.C3 = z;
        return this;
    }

    public final C05AF setEntranceInfo(String str) {
        this.LLZLLLL = str;
        return this;
    }

    public final C05AF setEventType(String str) {
        this.LLJJIJIIJIL = str;
        return this;
    }

    public final C05AF setExposeAvatarUrl(String str) {
        this.N1 = str;
        return this;
    }

    public final C05AF setExposeCommentText(String str) {
        this.P1 = str;
        return this;
    }

    public final C05AF setExposeCommentType(String str) {
        this.M1 = str;
        return this;
    }

    public final C05AF setExposeSharerMsg(boolean z) {
        this.x2 = z;
        return this;
    }

    public final C05AF setExposeUserName(String str) {
        this.O1 = str;
        return this;
    }

    public final C05AF setExternalShareAwemeId(String str) {
        this.G2 = str;
        return this;
    }

    public final C05AF setExternalShareUrlUserId(String str) {
        this.E2 = str;
        return this;
    }

    public final C05AF setExternalShareUserOId(String str) {
        this.F2 = str;
        return this;
    }

    public final C05AF setExtra(HashMap<String, String> map) {
        this.LLJJL = new ConcurrentHashMap(map);
        return this;
    }

    public final C05AF setExtraSceneType(String str) {
        this.E0 = str;
        return this;
    }

    public final C05AF setFeedGroupIdForMixVideo(String str) {
        this.i0 = str;
        return this;
    }

    public final C05AF setFeedsAwemeId(String str) {
        this.LLZZZZ = str;
        return this;
    }

    public final C05AF setFollowRecommendPosition(String str) {
        this.M0 = str;
        return this;
    }

    public final C05AF setFollowRecommendShowRelationLabel(String str) {
        this.D0 = Intrinsics.LJI(str, "true") ? Boolean.TRUE : Intrinsics.LJI(str, "false") ? Boolean.FALSE : null;
        return this;
    }

    public final C05AF setFollowRecommendTrackEnterFrom(String str) {
        this.C0 = str;
        return this;
    }

    public final C05AF setFollowStatus(Integer num) {
        this.s1 = num;
        return this;
    }

    public final C05AF setFrom(String str) {
        this.LL = str;
        return this;
    }

    public final C05AF setFromActivityHashCode(String str) {
        this.LLJJIJIL = str;
        return this;
    }

    public final C05AF setFromAdsActivity(boolean z) {
        this.LLZZZIL = z;
        return this;
    }

    public final C05AF setFromGroupId(String str) {
        this.D = str;
        return this;
    }

    public final C05AF setFromHotSearchRanking(boolean z) {
        this.X2 = z;
        return this;
    }

    public final C05AF setFromPostList(boolean z) {
        this.LLLL = z;
        return this;
    }

    public final C05AF setFromProfileUid(String str) {
        this.n2 = str;
        return this;
    }

    public final C05AF setFromRecommendCard(int i) {
        this.g0 = i;
        return this;
    }

    public final C05AF setFromReferral(boolean z) {
        this.LLLJIL = z;
        return this;
    }

    public final C05AF setFromSearchLiveCard(Boolean bool) {
        this.S = bool;
        return this;
    }

    public final C05AF setFullScreen(int i) {
        this.c1 = i;
        return this;
    }

    public final C05AF setGdLabel(String str) {
        this.x1 = str;
        return this;
    }

    public final C05AF setGoToFypButtonShow(boolean z) {
        this.M3 = z;
        return this;
    }

    public final C05AF setHasLatestFollowingUser(boolean z) {
        this.f0 = z;
        return this;
    }

    public final C05AF setHasMLBBBadge(boolean z) {
        this.Q1 = Boolean.valueOf(z);
        return this;
    }

    public final C05AF setHasMore(int i) {
        this.L2 = i;
        return this;
    }

    public final C05AF setHashTagName(String str) {
        this.m = str;
        return this;
    }

    public final C05AF setHideMusicText(boolean z) {
        this.s0 = z;
        return this;
    }

    public final C05AF setHidePoiAnchor(boolean z) {
        this.m1 = z;
        return this;
    }

    public final C05AF setHighlightCids(String str) {
        this.LLJZIJLIL = str;
        return this;
    }

    public final C05AF setHighlightRepostUids(String str) {
        this.P0 = str;
        return this;
    }

    public final C05AF setHomepageUid(String str) {
        this.T0 = str;
        return this;
    }

    public final C05AF setHotEnterMethod(String str) {
        this.e = str;
        return this;
    }

    public final C05AF setHotSearch(String str) {
        this.q = str;
        return this;
    }

    public final C05AF setIMFrom(String str) {
        if (str == null) {
            str = "";
        }
        this.J3 = str;
        return this;
    }

    public final C05AF setIds(String str) {
        this.LLJLLIL = str;
        return this;
    }

    public final C05AF setInboxExtra(String str) {
        this.d3 = str;
        return this;
    }

    public final C05AF setInboxLogExtra(HashMap<String, String> map) {
        this.q1 = map;
        return this;
    }

    public final C05AF setInboxNoticeSubType(int i) {
        this.g3 = i;
        return this;
    }

    public final C05AF setInboxNoticeType(int i) {
        this.e3 = i;
        return this;
    }

    public final C05AF setIndex(int i) {
        this.d = i;
        return this;
    }

    public final C05AF setInnerPushType(int i) {
        this.B1 = i;
        return this;
    }

    public final C05AF setInteractiveStickerType(int i) {
        this.p2 = i;
        return this;
    }

    public final C05AF setInvitationScene(String str) {
        this.A2 = str;
        return this;
    }

    public final C05AF setIsCard(boolean z) {
        this.A0 = z;
        return this;
    }

    public final C05AF setIsDisplayDistance(String str) {
        this.e1 = str;
        return this;
    }

    public final C05AF setIsFromAutoMessage(int i) {
        this.K2 = i;
        return this;
    }

    public final C05AF setIsFromChatRoomPlaying(boolean z) {
        this.I2 = z;
        return this;
    }

    public final C05AF setIsFromDuetChain(boolean z) {
        this.P2 = z;
        return this;
    }

    public final C05AF setIsFromPlaylist(int i) {
        this.r3 = i;
        return this;
    }

    public final C05AF setIsFromSearchKeyFromAnchor(boolean z) {
        this.O = z;
        return this;
    }

    public final C05AF setIsFromSearchTopic(boolean z) {
        this.Y2 = z;
        return this;
    }

    public final C05AF setIsFromSharedStory(boolean z) {
        this.v3 = z;
        return this;
    }

    public final C05AF setIsFromStitchChain(boolean z) {
        this.Q2 = z;
        return this;
    }

    public final C05AF setIsFromTrendingCard(String str) {
        this.p0 = str;
        return this;
    }

    public final C05AF setIsFromVideo(int i) {
        this.p3 = i;
        return this;
    }

    public final C05AF setIsNewLowQualityUser(int i) {
        this.Z2 = i;
        return this;
    }

    public final C05AF setIsNewSuggested(boolean z) {
        this.LLLLLLL = z;
        return this;
    }

    public final C05AF setIsShowFollowButtonOnBottom(boolean z) {
        this.LLLLLL = z;
        return this;
    }

    public final C05AF setIsShowFollowButtonOnBottomForMaf(boolean z) {
        this.LLLLLLIL = z;
        return this;
    }

    public final C05AF setIsSkipEventTracking(boolean z) {
        this.o2 = z;
        return this;
    }

    public final C05AF setIsUpdateSearchResultId(boolean z) {
        this.I = z;
        return this;
    }

    public final C05AF setIsfollowSkyLight(boolean z) {
        this.e0 = z;
        return this;
    }

    public final C05AF setItemId(String str) {
        this.w1 = str;
        return this;
    }

    public final C05AF setItemIdList(String str) {
        this.r = str;
        return this;
    }

    public final C05AF setItemPosition(String str) {
        this.P = str;
        return this;
    }

    public final C05AF setLastClientPage(String str) {
        this.LLLLLJLJLL = str;
        return this;
    }

    public final C05AF setLastGroupId(String str) {
        this.G0 = str;
        return this;
    }

    public final C05AF setLevel1CommentDeleted(int i) {
        this.z = i;
        return this;
    }

    public final C05AF setLikeCount(int i) {
        this.LLLF = i;
        return this;
    }

    public final C05AF setLikeEnterMethod(String str) {
        this.LLLLIILLL = str;
        return this;
    }

    public final C05AF setLikeListIds(String str) {
        this.LLL = str;
        return this;
    }

    public final C05AF setListItemId(String str) {
        this.K = str;
        return this;
    }

    public final C05AF setListResultType(String str) {
        this.J = str;
        return this;
    }

    public final C05AF setLiveCardType(Integer num) {
        this.T1 = num;
        return this;
    }

    public final C05AF setLiveEnterMethodValue(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.h0 = str;
        }
        return this;
    }

    public final C05AF setLiveEnterModule(String str) {
        this.LLLILZ = str;
        return this;
    }

    public final C05AF setLiveExtraFromInnerPush(String str) {
        this.LLJJJJLIIL = str;
        return this;
    }

    public final C05AF setLiveExtraParams(String str) {
        this.S1 = str;
        return this;
    }

    public final C05AF setLiveFeedEnterFrom(String str) {
        this.LLLIL = str;
        return this;
    }

    public final C05AF setLoadMoreUponEntrance(boolean z) {
        this.V2 = z;
        return this;
    }

    public final C05AF setLogExtra(HashMap<String, String> map) {
        this.LLJJLIIIJLLLLLLLZ = map;
        return this;
    }

    public final C05AF setMatchedFriendStructTrack(MatchedFriendStruct matchedFriendStruct) {
        this.L0 = matchedFriendStruct;
        return this;
    }

    public final C05AF setMaxCursor(long j) {
        this.i3 = j;
        return this;
    }

    public final C05AF setMessageId(String str) {
        this.C1 = str;
        return this;
    }

    public final C05AF setMicroAppId(String str) {
        this.l = str;
        return this;
    }

    public final C05AF setMixFromOrder(String str) {
        this.F = str;
        return this;
    }

    public final C05AF setMusicId(String str) {
        this.LLLLLZIL = str;
        return this;
    }

    public final C05AF setMuteStripBannerEnterMethodValue(String str) {
        if (str != null && !TextUtils.isEmpty(str)) {
            this.L3 = str;
        }
        return this;
    }

    public final C05AF setMvId(String str) {
        this.LLLZ = str;
        return this;
    }

    public final C05AF setMyProfile(boolean z) {
        this.LLLJL = z;
        return this;
    }

    public final C05AF setNeedAutoLikeComment(boolean z) {
        this.l3 = z;
        return this;
    }

    public final C05AF setNeedShowDonation(boolean z) {
        this.k3 = z;
        return this;
    }

    public final C05AF setNeedShowReplyPanel(boolean z) {
        this.m3 = z;
        return this;
    }

    public final C05AF setNewSourceId(String str) {
        this.w = str;
        return this;
    }

    public final C05AF setNewSourceType(String str) {
        this.v = str;
        return this;
    }

    public final C05AF setNewsId(String str) {
        this.H0 = str;
        return this;
    }

    public final C05AF setNoPermissionVideoType(int i) {
        this.LLLFZ = i;
        return this;
    }

    public final C05AF setNoticeIdForComment(String str) {
        this.i2 = str;
        return this;
    }

    public final C05AF setNoticeTypeForComment(String str) {
        this.j2 = str;
        return this;
    }

    public final C05AF setNowType(Boolean bool) {
        this.a1 = bool;
        return this;
    }

    public final C05AF setObject(Object obj) {
        this.N2 = obj;
        return this;
    }

    public final C05AF setOpenRepostPanel(boolean z) {
        this.O0 = Boolean.valueOf(z);
        return this;
    }

    public final C05AF setOriginalSimilarGroupId(String str) {
        this.E3 = str;
        return this;
    }

    public final C05AF setOutAwemeId(String str) {
        this.t = str;
        return this;
    }

    public final C05AF setPageCollectInfo(String str) {
        this.h1 = str;
        return this;
    }

    public final C05AF setPageName(String str) {
        this.A1 = str;
        return this;
    }

    public final C05AF setPagePoiId(String str) {
        this.s3 = str;
        return this;
    }

    public final C05AF setPageSize(int i) {
        this.LLLIIII = i;
        return this;
    }

    public final C05AF setPageType(int i) {
        this.LLJL = i;
        return this;
    }

    public final C05AF setParentTagId(String str) {
        this.LLLLII = str;
        return this;
    }

    public final C05AF setPhotoMode(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.LLZ = str;
        }
        return this;
    }

    public final void setPlayListId(String str) {
        this.w0 = str;
    }

    public final C05AF setPlaylistCleanMode(boolean z) {
        this.t0 = z;
        return this;
    }

    public final C05AF setPlaylistEnterGroupId(String str) {
        this.y0 = str;
        return this;
    }

    public final void setPlaylistOffset(long j) {
        this.t3 = j;
    }

    public final C05AF setPlaylistPreviousPage(String str) {
        this.o3 = str;
        return this;
    }

    public final C05AF setPlaylistSearchId(String str) {
        this.q3 = str;
        return this;
    }

    public final C05AF setPoiCollectInfo(String str) {
        this.g1 = str;
        return this;
    }

    public final C05AF setPoiExtras(HashMap<String, String> map) {
        this.i1 = map;
        return this;
    }

    public final C05AF setPoiFullScreen(String str) {
        this.f1 = str;
        return this;
    }

    public final C05AF setPreClickImprId(String str) {
        this.Z1 = str;
        return this;
    }

    public final C05AF setPreEventType(String str) {
        this.LLJJJ = str;
        return this;
    }

    public final C05AF setPrevPanelId(long j) {
        this.w3 = j;
        return this;
    }

    public final C05AF setPreviousPage(String str) {
        this.LLLILZJ = str;
        return this;
    }

    public final C05AF setPreviousPagePosition(String str) {
        this.LLLLILI = str;
        return this;
    }

    public final C05AF setProcessId(String str) {
        this.LLLLLIL = str;
        return this;
    }

    public final C05AF setProductId(String str) {
        this.LLZILL = str;
        return this;
    }

    public final C05AF setProfileEnterMethod(String str) {
        this.U0 = str;
        return this;
    }

    public final C05AF setProfileEntranceId(String str) {
        this.V0 = str;
        return this;
    }

    public final C05AF setProfileSearchId(String str) {
        this.Q = str;
        return this;
    }

    public final C05AF setPromotionId(String str) {
        this.LLZIL = str;
        return this;
    }

    public final C05AF setPropId(String str) {
        this.y1 = str;
        return this;
    }

    public final C05AF setPushLabel(String str) {
        this.LLLILZLLLI = str;
        return this;
    }

    public final C05AF setPushParams(String str) {
        this.LLJLLL = str;
        return this;
    }

    public final C05AF setQueryAwemeMode(String str) {
        this.LLLZLL = str;
        return this;
    }

    public final C05AF setQuestionId(String str) {
        this.LLLLZI = str;
        return this;
    }

    public final C05AF setRankFromPrePage(String str) {
        this.LLJJJJ = str;
        return this;
    }

    public final C05AF setRateType(int i) {
        this.LLLII = i;
        return this;
    }

    public final C05AF setReactSessionId(String str) {
        this.x = str;
        return this;
    }

    public final C05AF setRealNowType(String str) {
        this.b1 = str;
        return this;
    }

    public final C05AF setRecUserFrom(String str) {
        this.LLLLLLLLLL = str;
        return this;
    }

    public final C05AF setRecommend(boolean z) {
        this.b = z;
        return this;
    }

    public final C05AF setReferCommodityId(String str) {
        this.E = str;
        return this;
    }

    public final C05AF setReferSeedId(String str) {
        this.LLZLI = str;
        return this;
    }

    public final C05AF setReferSeedName(String str) {
        this.LLZLL = str;
        return this;
    }

    public final C05AF setReferralEnterFrom(String str) {
        this.LLLIZZ = str;
        return this;
    }

    public final C05AF setReferralPageEnterFrom(String str) {
        this.LLLJ = str;
        return this;
    }

    public final C05AF setRelatedId(String str) {
        this.LLZZLLIL = str;
        return this;
    }

    public final C05AF setRootEnterFromType(String str) {
        this.u1 = str;
        return this;
    }

    public final C05AF setScollToTargetAid(String str) {
        this.LLJLL = str;
        return this;
    }

    public final C05AF setSearchChannel(String str) {
        this.LLZZ = str;
        return this;
    }

    public final C05AF setSearchEnterPosition(String str) {
        this.W1 = str;
        return this;
    }

    public final C05AF setSearchEntrance(String str) {
        this.k2 = str;
        return this;
    }

    public final C05AF setSearchId(String str) {
        this.N = str;
        return this;
    }

    public final C05AF setSearchKeyword(String str) {
        this.LLLLJI = str;
        return this;
    }

    public final C05AF setSearchResultId(String str) {
        this.H = str;
        return this;
    }

    public final C05AF setSearchResultIdFromPrePage(String str) {
        this.LLJJJJJIL = str;
        return this;
    }

    public final C05AF setSearchThirdItemId(String str) {
        this.L = str;
        return this;
    }

    public final C05AF setSearchType(String str) {
        this.U = str;
        return this;
    }

    public final C05AF setSecUid(String str) {
        this.LLLLLZ = str;
        return this;
    }

    public final C05AF setSeekProgress(float f) {
        this.u3 = f;
        return this;
    }

    public final C05AF setSelectedUid(String str) {
        this.d0 = str;
        return this;
    }

    public final C05AF setSessionId(long j) {
        this.S0 = j;
        return this;
    }

    public final C05AF setShareCheckSum(String str) {
        this.y2 = str;
        return this;
    }

    public final C05AF setShareLinkMode(int i) {
        this.C2 = i;
        return this;
    }

    public final C05AF setShareParamLinkId(String str) {
        this.u2 = str;
        return this;
    }

    public final C05AF setShareParamSecUserId(String str) {
        this.w2 = str;
        return this;
    }

    public final C05AF setShareParamUserId(String str) {
        this.v2 = str;
        return this;
    }

    public final C05AF setShareParamUtmSource(String str) {
        this.t2 = str;
        return this;
    }

    public final C05AF setShareTimeStamp(String str) {
        this.z2 = str;
        return this;
    }

    public final C05AF setShareUrl(String str) {
        this.B2 = str;
        return this;
    }

    public final C05AF setShareUserId(String str) {
        this.LLLLIIIILLL = str;
        return this;
    }

    public final C05AF setShootEnterFrom(String str) {
        this.Z0 = str;
        return this;
    }

    public final C05AF setShouldHidePrivacySetting(boolean z) {
        this.x3 = z;
        return this;
    }

    public final C05AF setShouldQueryMyStoryFromCache(boolean z) {
        this.f12X = z;
        return this;
    }

    public final C05AF setShowAddYoursButton(int i) {
        this.LLLLZLLIL = i;
        return this;
    }

    public final C05AF setShowAnswerQuestionButton(int i) {
        this.LLLLZLL = i;
        return this;
    }

    public final C05AF setShowCommentAfterOpen(boolean z) {
        this.g = z;
        return this;
    }

    public final C05AF setShowInterestChoose(boolean z) {
        this.j0 = z;
        return this;
    }

    public final C05AF setShowPlaylistViewerEntrance(boolean z) {
        this.z0 = z;
        return this;
    }

    public final C05AF setShowPrivacySetting(boolean z) {
        this.C = z;
        return this;
    }

    public final C05AF setShowShareAfterOpen(boolean z) {
        this.h = z;
        return this;
    }

    public final C05AF setShowViewCount(boolean z) {
        this.LLJJIJI = z;
        return this;
    }

    public final C05AF setSimilarMusicId(String str) {
        this.LLLLLZL = str;
        return this;
    }

    public final C05AF setSocialShareType(int i) {
        this.s2 = i;
        return this;
    }

    public final C05AF setSourceBtmToken(String str) {
        this.g2 = str;
        return this;
    }

    public final C05AF setSourcePage(String str) {
        this.LLLLJ = str;
        return this;
    }

    public final C05AF setSpecialTopicRegion(String str) {
        this.M2 = str;
        return this;
    }

    public final C05AF setSpuId(String str) {
        this.LLLI = str;
        return this;
    }

    public final C05AF setStickerId(String str) {
        this.LLZZJLIL = str;
        return this;
    }

    public final C05AF setStickerInteractionUIDs(List<String> list) {
        this.q2 = list;
        return this;
    }

    public final C05AF setStoryEnterFirstFeedMethod(String str) {
        this.k1 = str;
        return this;
    }

    public final C05AF setStoryGuideCardKey(String str) {
        this.j1 = str;
        return this;
    }

    public final C05AF setStoryInsertUserWrapper(Serializable serializable) {
        this.y3 = serializable instanceof 0Qew ? (0Qew) serializable : null;
        return this;
    }

    public final C05AF setStoryPage(boolean z) {
        this.f13Y = z;
        return this;
    }

    public final C05AF setStoryShootEnterFrom(String str) {
        this.W = str;
        return this;
    }

    public final C05AF setStoryToPostAid(String str) {
        this.z3 = str;
        return this;
    }

    public final C05AF setStoryToPostNeedHideCover(boolean z) {
        this.B3 = z;
        return this;
    }

    public final C05AF setStoryToPostNeedRestartPlay(boolean z) {
        this.A3 = z;
        return this;
    }

    public final C05AF setStoryToPostPhotomodeIndex(int i) {
        this.D3 = i;
        return this;
    }

    public final C05AF setStoryType(int i) {
        this.V = i;
        return this;
    }

    public final C05AF setSupportFeedTransition(boolean z) {
        this.a0 = z;
        return this;
    }

    public final C05AF setSupportGestureExit(boolean z) {
        this.x0 = z;
        return this;
    }

    public final C05AF setSupportScrollInCleanMode(boolean z) {
        this.u0 = z;
        return this;
    }

    public final C05AF setTabCode(String str) {
        this.d1 = str;
        return this;
    }

    public final C05AF setTabName(String str) {
        this.LLLZZ = str;
        return this;
    }

    public final C05AF setTabText(String str) {
        this.S2 = str;
        return this;
    }

    public final C05AF setTagLine(String str) {
        this.n = str;
        return this;
    }

    public final C05AF setTakoActionId(long j) {
        this.H1 = j;
        return this;
    }

    public final C05AF setTakoActionProcessId(String str) {
        this.G1 = str;
        return this;
    }

    public final C05AF setTakoCardRank(String str) {
        this.K1 = str;
        return this;
    }

    public final C05AF setTakoPage(String str) {
        this.L1 = str;
        return this;
    }

    public final C05AF setTakoSituation(String str) {
        this.J1 = str;
        return this;
    }

    public final C05AF setTakoVideoLayer(String str) {
        this.I1 = str;
        return this;
    }

    public final C05AF setTargetCreationId(String str) {
        this.k = str;
        return this;
    }

    public final C05AF setTaskStatusList(String str) {
        this.LLLLLJIL = str;
        return this;
    }

    public final C05AF setTaskType(int i) {
        this.f = i;
        return this;
    }

    public final C05AF setTemplateId(String str) {
        this.d2 = str;
        return this;
    }

    public final C05AF setTemplateType(int i) {
        this.e2 = i;
        return this;
    }

    public final C05AF setTnsBanType(String str) {
        this.I0 = str;
        return this;
    }

    public final C05AF setTopCommentId(String str) {
        this.LLLLL = str;
        return this;
    }

    public final C05AF setTracker(String str) {
        this.R2 = str;
        return this;
    }

    public final C05AF setTranslatorId(String str) {
        this.LLLLIIL = str;
        return this;
    }

    public final C05AF setTrending(Boolean bool) {
        this.LLLLLILLIL = bool;
        return this;
    }

    public final C05AF setTrendingEventId(String str) {
        this.q0 = str;
        return this;
    }

    public final C05AF setTrendingName(String str) {
        this.r0 = str;
        return this;
    }

    public final C05AF setTutorialId(String str) {
        this.i = str;
        return this;
    }

    public final C05AF setType(int i) {
        this.a = i;
        return this;
    }

    public final C05AF setUid(String str) {
        this.LLLLLLZZ = str;
        return this;
    }

    public final C05AF setUidList(List<String> list) {
        this.b0 = list;
        return this;
    }

    public final C05AF setUltColdAid(String str) {
        this.LLJLILLLLZIIL = str;
        return this;
    }

    public final C05AF setUpvoteId(String str) {
        this.N0 = str;
        return this;
    }

    public final C05AF setUpvoteScene(Integer num) {
        this.r1 = num;
        return this;
    }

    public final C05AF setUseScenario(String str) {
        this.J0 = str;
        return this;
    }

    public final C05AF setUserList(List<String> list) {
        this.LLLLLLZ = list;
        return this;
    }

    public final C05AF setUserRecType(String str) {
        this.LLLLLLLLL = str;
        return this;
    }

    public final C05AF setUserRelationType(String str) {
        this.LLLLLLLZIL = str;
        return this;
    }

    public final C05AF setVideoCollectionId(String str) {
        this.X0 = str;
        return this;
    }

    public final C05AF setVideoCollectionName(String str) {
        this.Y0 = str;
        return this;
    }

    public final C05AF setVideoCurrentPosition(long j) {
        this.W2 = j;
        return this;
    }

    public final C05AF setVideoFromDcd(boolean z) {
        this.G = z;
        return this;
    }

    public final C05AF setVideoType(int i) {
        this.LLLZL = i;
        return this;
    }

    public final C05AF setVoiceConversionId(String str) {
        this.R0 = str;
        return this;
    }

    public final C05AF setVoiceId(String str) {
        this.Q0 = str;
        return this;
    }

    public final C05AF setVsEnterFrom(String str) {
        this.k0 = str;
        return this;
    }

    public final C05AF setVsEntranceType(String str) {
        this.l0 = str;
        return this;
    }

    public final C05AF setVsGroupId(String str) {
        this.o0 = str;
        return this;
    }

    public final C05AF setVsResultId(String str) {
        this.n0 = str;
        return this;
    }

    public final C05AF setVsSessionId(String str) {
        this.m0 = str;
        return this;
    }

    public final C05AF setmImprId(String str) {
        this.M = str;
        return this;
    }

    public String toString() {
        return "FeedParam{from='" + this.LL + "', eventType='" + this.LLJJIJIIJIL + "', extra=" + this.LLJJLIIIJLLLLLLLZ + ", pageType=" + this.LLJL + ", aid='" + this.LLJLIL + "', ultaid=" + this.LLJLILLLLZIIL + "', scrollToTargetAid='" + this.LLJLL + "', ids='" + this.LLJLLIL + "', pushParams='" + this.LLJLLL + "', cid='" + this.LLJZ + "', spuId='" + this.LLLI + "', rateType=" + this.LLLII + ", pageSize=" + this.LLLIIII + ", enterFromRequestId='" + this.LLLIIIIL + "', previousPage='" + this.LLLILZJ + "', isMyProfile=" + this.LLLJL + ", isFromPostList=" + this.LLLL + ", shareUserId='" + this.LLLLIIIILLL + "', challengeProfileFrom='" + this.LLLLIILL + "', likeEnterMethod='" + this.LLLLIILLL + "', contentSource='" + this.LLLLIL + "', previousPagePosition='" + this.LLLLILI + "', searchKeyword='" + this.LLLLJI + "'，isFromSearchKeyFrameAnchor=’" + this.O + "', topCommentId='" + this.LLLLL + "', processId='" + this.LLLLLIL + "', isTrending=" + this.LLLLLILLIL + ", userList=" + this.LLLLLLZ + ", uid='" + this.LLLLLLZZ + "', secUid='" + this.LLLLLZ + "', musicId='" + this.LLLLLZIL + "', challengeId='" + this.LLLLZ + "', questionId='" + this.LLLLZI + "', showAnswerQuestionButton='" + this.LLLLZLL + "', mvId='" + this.LLLZ + "', channelId=" + this.LLLZIIL + ", enterMethodValue='" + this.LLLZIL + "', categoryName='" + this.LLLZZIL + "', videoType=" + this.LLLZL + ", queryAwemeMode='" + this.LLLZLL + "', accountType='" + this.LLLZLZ + "', tabName='" + this.LLLZZ + "', promotionId='" + this.LLZIL + "', productId='" + this.LLZILL + "', carrierType='" + this.LLZL + "', referSeedId='" + this.LLZLI + "', referSeedName='" + this.LLZLL + "', dataType='" + this.LLZLLIL + "', entranceInfo='" + this.LLZLLLL + "', searchChannel='" + this.LLZZ + "', stickerId='" + this.LLZZJLIL + "', relatedId='" + this.LLZZLLIL + "', fromAdsActivity=" + this.LLZZZIL + ", feedsAwemeId='" + this.LLZZZZ + "', type=" + this.a + ", isRecommend=" + this.b + ", cellId='" + this.c + "', index=" + this.d + ", hotEnterMethod='" + this.e + "', taskType=" + this.f + ", showCommentAfterOpen=" + this.g + ", showShareAfterOpen=" + this.h + ", tutorialId='" + this.i + "', creationId='" + this.j + "', microAppId='" + this.l + "', hashTagName='" + this.m + "', cursor=" + this.o + ", count=" + this.p + ", hotSearch='" + this.q + "', itemIdList='" + this.r + "', isHotSearch=false, isAdSpot=" + this.s + ", outAwemeId='" + this.t + "', activityId='" + this.u + "', newSourceType='" + this.v + "', newSourceId='" + this.w + "', reactSessionId='" + this.x + "', commentDeleted=" + this.y + ", level1CommentDeleted=" + this.z + ", commentForceOpenReply=" + this.A + ", showPrivacySetting=" + this.C + ", fromGroupId='" + this.D + "', rankFromPrePage='" + this.LLJJJJ + "', searchResultIdFromPrePage='" + this.LLJJJJJIL + "', referCommodityId='" + this.E + "', mixFromOrder='" + this.F + "', mVideoFromDcd=" + this.G + ", mSearchResultId='" + this.H + "', mListResultType='" + this.J + "', mListItemId='" + this.K + "', mSearchThirdItemId='" + this.L + "', mImprId='" + this.M + "', uidList=" + this.b0 + ", blueDotList=" + this.c0 + ", selectedUid='" + this.d0 + "', isfollowSkyLight=" + this.e0 + ", hasLatestFollowingUser=" + this.f0 + ", fromRecommendCard=" + this.g0 + ", authorName='" + this.H2 + "', mIsFromChatRoomPlaying=" + this.I2 + ", mChatRoomPlayingRealAid='" + this.J2 + "', hasMore=" + this.L2 + ", mSpecialTopicRegion='" + this.M2 + "', mObject=" + this.N2 + ", isChain=" + this.O2 + ", isFromDuetChain=" + this.P2 + ", isFromStitchChain=" + this.Q2 + ", tracker='" + this.R2 + "', tabText='" + this.S2 + "', cellDetailType=" + this.T2 + ", detailTitleText='" + this.U2 + "', videoCurrentPosition=" + getVideoCurrentPosition() + ", isFromHotSearchRanking=" + this.X2 + ", isFromSearchTopic=" + this.Y2 + ", shareParamUtmSource=" + this.t2 + ", shareParamLinkId=" + this.u2 + ", shareParamUserId=" + this.v2 + ", shareCheckSum=" + this.y2 + ", shareTimeStamp=" + this.z2 + ", invitationScene=" + this.A2 + ", shareUrl=" + this.B2 + ", shareLinkMode=" + this.C2 + ", enableDetailActivityVideoCoverTransition=" + this.n3 + ", isHideMusicText=" + this.s0 + ", mStoryType=" + this.V + ", isSupportFeedTransition=" + this.a0 + ", isStoryPage=" + this.f13Y + ", upvoteId=" + this.N0 + ", seekProgress=" + this.u3 + ", isFromSharedStory=" + this.v3 + ", prevPanelId=" + this.w3 + ", conversationId=" + this.D1 + ", chatType=" + this.E1 + ", messageId=" + this.C1 + ", pageName=" + this.A1 + ", searchEnterPosition=" + this.W1 + ", enterFromSub=" + this.Y1 + ", aimeStyleId=" + this.t1 + ", preClickImprId=" + this.Z1 + ", creativeToolId= " + this.a2 + ", creativeToolAnchorType= " + this.b2 + ", creativeToolClickTime= " + this.c2 + ", templateId= " + this.d2 + ", templateType= " + this.e2 + ", itemId= " + this.w1 + '}';
    }
}
