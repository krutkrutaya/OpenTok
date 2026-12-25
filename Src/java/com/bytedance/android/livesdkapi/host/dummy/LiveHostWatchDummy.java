package com.bytedance.android.livesdkapi.host.dummy;

import X.0OX4;
import X.0Par;
import X.0SAo;
import X.0rw9;
import X.1Klu;
import X.1LBg;
import X.C1OBS;
import X.InterfaceC305831Ovl;
import android.content.Context;
import android.graphics.Rect;
import android.view.TextureView;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.List;
import java.util.Map;
import java.util.Set;
import webcast.api.feed.SortStatsTag;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveHostWatchDummy implements IHostWatch {
    public final void abortEnterRoomBoost() {
    }

    public final void addScreenShotListener() {
    }

    public final void cancelPTFTask(long j) {
    }

    public final long cleanLiveUnimportantGecko(boolean z) {
        return 0L;
    }

    public final void clearSessionId(Long l) {
    }

    public final long commitPTFTask(String str, String str2, Runnable runnable) {
        return -1L;
    }

    public final void deleteEnterRoomBoostCache(String str, long j, long j2) {
    }

    public final void deletePreloadGuaranteeCard(long j) {
    }

    public final void deleteUnreadLiveCard(long j) {
    }

    public final void enqueueFlushTrigger(int i) {
    }

    public final int getAnchorPosition() {
        return 0;
    }

    public final 1LBg getAudioPlayerController() {
        return null;
    }

    public final long getBackgroundTime() {
        return 0L;
    }

    public final boolean getEnterRoomBoostEnable() {
        return false;
    }

    public final int getEnterRoomBoostType() {
        return 0;
    }

    public final String getFollowWidgetType() {
        return "";
    }

    public final 1Klu getILiveSearchService() {
        return null;
    }

    public final boolean getIsFollowJumpToLive() {
        return false;
    }

    public final boolean getIsFollowWidgetExp() {
        return false;
    }

    public final Object getLiveFeature(String str, String str2, String str3) {
        return null;
    }

    public final Rect getLiveIconRect() {
        return new Rect();
    }

    public final String getLiveScopedUserId() {
        return "";
    }

    public final 0SAo<FeedItem> getPreloadGuaranteeCard(Set<Long> set, int i) {
        return new 0SAo<>(1, (Object) null);
    }

    public final FeedExtra getPreloadGuaranteeExtra() {
        return null;
    }

    public final InterfaceC305831Ovl getSearchComponent(String str) {
        return new InterfaceC305831Ovl() { // from class: X.1OJk
            @Override // X.InterfaceC305831Ovl
            public final void LIZ(long j) {
            }

            @Override // X.InterfaceC305831Ovl
            public final void LIZIZ(long j) {
            }

            @Override // X.InterfaceC305831Ovl
            public final List<EnterRoomConfig> LIZJ() {
                return 03FD.INSTANCE;
            }

            @Override // X.InterfaceC305831Ovl
            public final void LIZLLL(Map<String, String> map) {
            }

            @Override // X.InterfaceC305831Ovl
            public final void LJ(int i, C304141Ot2 c304141Ot2) {
            }

            @Override // X.InterfaceC305831Ovl
            public final boolean LJI() {
                return false;
            }

            @Override // X.InterfaceC305831Ovl
            public final void release() {
            }
        };
    }

    public final String getSessionId(Long l) {
        return null;
    }

    public final 0SAo<Room> getUnreadFypLiveAvatarRoom(Set<Long> set, int i) {
        return new 0SAo<>(1, (Object) null);
    }

    public final 0SAo<Room> getUnreadLiveCard(Set<Long> set, int i) {
        return new 0SAo<>(1, (Object) null);
    }

    public final 0SAo<Room> getUnreadLiveCard(Set<Long> set, int i, boolean z) {
        return getUnreadLiveCard(set, i);
    }

    public final 0SAo<Room> getUnreadLiveCardFromTail(Set<Long> set, int i) {
        return getUnreadLiveCard(set, i);
    }

    public final 0SAo<Room> getUnreadLiveCardFromTail(Set<Long> set, int i, boolean z) {
        return getUnreadLiveCardFromTail(set, i);
    }

    public final 0rw9 getVideoCleanPlayerController(TextureView textureView, String str, int i, C1OBS c1obs, String str2, 0OX4 r7) {
        return null;
    }

    public final int getWidgetAnchorNum() {
        return 0;
    }

    public final Long hasUnreadLiveCard(Set<Long> set, int i) {
        return null;
    }

    public final void initPitayaAfterUserTrigger() {
    }

    public final boolean isAppBackground() {
        return false;
    }

    public final void markNearbyEnter() {
    }

    public final void mixLiveScrollToNextItem(boolean z) {
    }

    public final void onECMixFeedLiveFirstFrameRender(EnterRoomConfig enterRoomConfig, long j) {
    }

    public final void onFeedRequestTriggerFinish() {
    }

    public final void onGuaranteeCardConsumed(long j, String str) {
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void onSceneTriggerArrived(String str) {
    }

    public final void openWatchLaterHistoryActivity(Context context) {
    }

    public final void predictP95Strategy(String str, 0Par r2) {
    }

    public final void recordExitRoomId(long j) {
    }

    public final void removeScreenShotListener() {
    }

    public final void requestForEnterRoomBoost(EnterRoomConfig enterRoomConfig, Context context) {
    }

    public final void saveSessionId(Long l, String str) {
    }

    public final void searchScrollToNextItem(boolean z) {
    }

    public final void setIsFollowJumpToLive(boolean z) {
    }

    public final void updateMixLiveScrollStatus() {
    }

    public final void updateRecInfo(Map<String, ? extends List<SortStatsTag>> map) {
    }

    public final void updateRoomLists(String str, boolean z, int i, List<Long> list) {
    }

    public final void updateSearchScrollStatus() {
    }

    public final void watchLive(Context context, EnterRoomConfig enterRoomConfig, long j) {
    }

    public final void watchLive(Context context, EnterRoomConfig enterRoomConfig, String str) {
    }

    public final boolean watchLive(Context context, EnterRoomConfig enterRoomConfig) {
        return true;
    }

    public final boolean watchLiveFromSchema(Context context, EnterRoomConfig enterRoomConfig) {
        return false;
    }

    public final boolean watchLiveFromSchemaNoLogin(Context context, EnterRoomConfig enterRoomConfig, String str) {
        return false;
    }
}
