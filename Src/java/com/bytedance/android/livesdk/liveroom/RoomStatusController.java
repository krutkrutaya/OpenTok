package com.bytedance.android.livesdk.liveroom;

import X.03Bu;
import X.03C7;
import X.03D3;
import X.03SA;
import X.03T3;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.05MK;
import X.06Q7;
import X.06lM;
import X.0AH5;
import X.0ARb;
import X.0H0y;
import X.0H0z;
import X.0J5d;
import X.0Pqg;
import X.0Pqi;
import X.0sqz;
import X.1Ost;
import X.1Osu;
import X.1b1k;
import X.1b1l;
import X.1b1m;
import X.1b1n;
import X.1b1o;
import X.1b1p;
import X.1b1q;
import X.1b1r;
import X.1b1s;
import X.1b1t;
import X.1b1u;
import X.1b1v;
import X.1bSM;
import X.C128000fM;
import X.C167150Rqr;
import X.C172070Ryn;
import X.C172090Ryp;
import X.C172120Rys;
import X.C172170Ryx;
import X.C751802xm;
import X.C753602y4;
import X.InterfaceC172060Rym;
import android.os.Handler;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProvider;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2;
import com.bytedance.android.livesdk.list.MultiRoomIdListProvider;
import com.bytedance.android.livesdk.live.api.RoomStatApi;
import com.bytedance.android.livesdk.live.data.RoomStatsViewModel;
import com.bytedance.android.livesdk.live.model.FilterInfoData;
import com.bytedance.android.livesdk.live.model.RoomStatsModel;
import com.bytedance.android.livesdk.liveroom.RoomStatusController;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.feed.FeedRefreshUnified;
import com.bytedance.android.livesdk.livesetting.feed.LiveFeedRefreshTimeSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInnerFeedRefreshUnifiedSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveLoopCheckRoomTimeSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawLongLinkConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawShortLinkConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.RemoveNotRecommendLiveSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomStatusController implements ISubController {
    public 03Bu disposable;
    public boolean enableLongLinkCheckExp;
    public InterfaceC172060Rym hotRefreshCallback;
    public long mLastPauseTime;
    public 0Pqg mListProvider;
    public Map<String, RoomStatsModel> mMockPendingResponse;
    public final Runnable mRefreshRoomNRTimer;
    public final Runnable mRefreshRoomStatsTimer;
    public RoomStatsViewModel mRoomStatsViewModel;
    public C167150Rqr mViewPager;
    public FeedRefreshUnified unifiedConfig;
    public static final long ROOM_REFRESH_TIME = LiveFeedRefreshTimeSetting.INSTANCE.getValue() * 1000;
    public static final long RECOMMEND_REFRESH_TIME = LiveLoopCheckRoomTimeSetting.INSTANCE.getValue() * 1000;
    public static int START = 1;
    public static int LOOP = 2;
    public static int SWIPE = 3;
    public final Handler mHandler = new BPEAHandler(Looper.getMainLooper());
    public List<String> currentStatus = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public RoomStatusController(LiveRoomFragment liveRoomFragment) {
        this.unifiedConfig = new FeedRefreshUnified();
        0J5d.LIZ.getClass();
        this.enableLongLinkCheckExp = 0J5d.LIZIZ.enable;
        this.mRefreshRoomStatsTimer = new Runnable() { // from class: X.0Rya
            public final void LIZ() {
                RoomStatusController roomStatusController = this.LL;
                if (roomStatusController.mListProvider == null || roomStatusController.mViewPager == null) {
                    return;
                }
                if (roomStatusController.enableLongLinkCheckExp) {
                    0J5d.LIZ.getClass();
                    if (!0J5d.LIZIZ.enablePoll) {
                        RoomStatusController roomStatusController2 = this.LL;
                        if (roomStatusController2.isLongLinkCovered(roomStatusController2.mListProvider)) {
                            RoomStatusController roomStatusController3 = this.LL;
                            if (!roomStatusController3.isShortLinkLiteCovered(roomStatusController3.mListProvider)) {
                                return;
                            }
                        }
                    }
                }
                RoomStatusController roomStatusController4 = this.LL;
                if (!roomStatusController4.isShortLinkLiteCovered(roomStatusController4.mListProvider)) {
                    List<Room> listCollectAllRoom = this.LL.collectAllRoom();
                    RoomStatusController roomStatusController5 = this.LL;
                    roomStatusController5.mRoomStatsViewModel.getRoomStats(listCollectAllRoom, "toplive_timing_inspection", roomStatusController5.currentStatus, roomStatusController5.unifiedConfig.enable);
                    return;
                }
                List<C172120Rys> listCollectAllInspectRoom = this.LL.collectAllInspectRoom();
                ArrayList arrayList = new ArrayList();
                for (C172120Rys c172120Rys : listCollectAllInspectRoom) {
                    if (!c172120Rys.LIZJ) {
                        arrayList.add(Long.valueOf(c172120Rys.LIZ));
                    }
                }
                RoomStatusController roomStatusController6 = this.LL;
                roomStatusController6.mRoomStatsViewModel.getRoomStatsByIds(arrayList, "toplive_timing_inspection", roomStatusController6.currentStatus, roomStatusController6.unifiedConfig.enable);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RoomStatusController@2513.<field>$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RoomStatusController@2513.<field>$1");
                }
                C751802xm.LIZIZ("RoomStatusController@2513.<field>$1");
            }
        };
        this.mRefreshRoomNRTimer = new Runnable() { // from class: X.0Ryb
            public final void LIZ() {
                RoomStatusController roomStatusController = this.LL;
                if (roomStatusController.mListProvider == null || roomStatusController.mViewPager == null || 03SA.LIZIZ(roomStatusController.currentStatus)) {
                    return;
                }
                if (this.LL.enableLongLinkCheckExp) {
                    0J5d.LIZ.getClass();
                    if (0J5d.LIZIZ.enableNR) {
                        RoomStatusController roomStatusController2 = this.LL;
                        if (roomStatusController2.isLongLinkCovered(roomStatusController2.mListProvider)) {
                            return;
                        }
                    }
                }
                List<Room> listCollectAllRoom = this.LL.currentStatus.contains("nostream") ? this.LL.collectAllRoom() : this.LL.collectUnreadRoom();
                RoomStatusController roomStatusController3 = this.LL;
                roomStatusController3.mRoomStatsViewModel.checkRecommend(listCollectAllRoom, "toplive_timing_inspection", roomStatusController3.currentStatus);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RoomStatusController@2513.<field>$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RoomStatusController@2513.<field>$2");
                }
                C751802xm.LIZIZ("RoomStatusController@2513.<field>$2");
            }
        };
        RoomStatsViewModel roomStatsViewModel = (RoomStatsViewModel) ViewModelProviders.of((Fragment) liveRoomFragment, new ViewModelProvider.Factory() { // from class: X.0Ryc
            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZJ(this, r2, abstractC2761017t);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final <T extends ViewModel> T create(Class<T> cls) {
                if (cls.isAssignableFrom(RoomStatsViewModel.class)) {
                    return new RoomStatsViewModel();
                }
                throw new IllegalArgumentException("Unknown ViewModel class");
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZIZ(this, cls, abstractC2761017t);
            }
        }).get(RoomStatsViewModel.class);
        this.mRoomStatsViewModel = roomStatsViewModel;
        roomStatsViewModel.getRoomStatsResponse().observe(liveRoomFragment, new Observer() { // from class: X.0Ryd
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                this.LL.refreshRoomStats((Map) obj);
            }
        });
        this.mRoomStatsViewModel.getRoomRecommendResponse().observe(liveRoomFragment, new Observer() { // from class: X.0Rye
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                this.LL.refreshRoomRecommendStats((Map) obj);
            }
        });
        this.mRoomStatsViewModel.getAllRoomStatusResponse().observe(liveRoomFragment, new Observer() { // from class: X.0Ryf
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                this.LL.refreshAllRoomStatus((Map) obj);
            }
        });
        this.unifiedConfig = LiveInnerFeedRefreshUnifiedSetting.getConfig();
    }

    private void applyMockOverrideIfAny(Map<String, RoomStatsModel> map) {
        Map<String, RoomStatsModel> map2;
        if (map == null || (map2 = this.mMockPendingResponse) == null || map2.isEmpty() || !isOffline()) {
            return;
        }
        map.putAll(this.mMockPendingResponse);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("chain/mock_override_applied provider=");
        0Pqg r0 = this.mListProvider;
        sbLIZ.append(r0 == null ? "null" : r0.LJJIIJ());
        sbLIZ.append(" overrideRoomIds=");
        sbLIZ.append(this.mMockPendingResponse.keySet());
        sbLIZ.append(" mergedRespSize=");
        sbLIZ.append(map.size());
        C753602y4.LIZIZ(sbLIZ);
        this.mMockPendingResponse = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: checkAlive, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public boolean lambda$refreshRoomStats$5(Room room, Map<String, RoomStatsModel> map) {
        if (room == null || isCurrentWatchingRoom(room.getId())) {
            return false;
        }
        String strValueOf = String.valueOf(room.getId());
        if (map.containsKey(strValueOf) && !map.get(strValueOf).alive) {
            long id = room.getOwner() != null ? room.getOwner().getId() : 0L;
            if (1bSM.LIZ(4L, room.isShow, false) || handleHotRefreshSignal(room.getId(), id, 4L)) {
                return false;
            }
            reportDeleteRoom(room.getId(), id, "fixedtime_inspection");
            return true;
        }
        return false;
    }

    private boolean checkAliveLite(C172120Rys c172120Rys, Map<String, RoomStatsModel> map) {
        if (c172120Rys != null && !isCurrentWatchingRoom(c172120Rys.LIZ)) {
            String strValueOf = String.valueOf(c172120Rys.LIZ);
            if (!map.containsKey(strValueOf) || map.get(strValueOf).alive || 1bSM.LIZ(4L, c172120Rys.LIZLLL, false) || handleHotRefreshSignal(c172120Rys.LIZ, c172120Rys.LIZIZ, 4L)) {
                return false;
            }
            reportDeleteRoom(c172120Rys.LIZ, c172120Rys.LIZIZ, "fixedtime_inspection");
            return true;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: checkAllStatus, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public boolean lambda$refreshAllRoomStatus$1(Room room, Map<String, RoomStatsModel> map) {
        return lambda$refreshRoomStats$5(room, map) || lambda$refreshRoomRecommendStats$9(room, map);
    }

    private boolean checkAllStatusLite(C172120Rys c172120Rys, Map<String, RoomStatsModel> map) {
        return checkAliveLite(c172120Rys, map) || checkNRLite(c172120Rys, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: checkNR, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public boolean lambda$refreshRoomRecommendStats$9(Room room, Map<String, RoomStatsModel> map) {
        RoomStatsModel roomStatsModel;
        FilterInfoData filterInfoData;
        long id;
        if (isCurrentWatchingRoom(room.getId()) || (roomStatsModel = map.get(String.valueOf(room.getId()))) == null || (filterInfoData = roomStatsModel.filterInfo) == null || !filterInfoData.isFiltered) {
            return false;
        }
        String str = filterInfoData.reason;
        if (03T3.LIZJ(str, "nostream")) {
            id = room.getOwner() != null ? room.getOwner().getId() : 0L;
            if (1bSM.LIZ(8L, room.isShow, false) || handleHotRefreshSignal(room.getId(), id, 8L)) {
                return false;
            }
            logLiveDelete(room, str);
            return true;
        }
        id = room.getOwner() != null ? room.getOwner().getId() : 0L;
        long j = 03T3.LIZJ(str, "nr") ? 101L : 3L;
        if (1bSM.LIZ(j, room.isShow, true) || handleHotRefreshSignal(room.getId(), id, j)) {
            return false;
        }
        logLiveDelete(room, str);
        return true;
    }

    private boolean checkNRLite(C172120Rys c172120Rys, Map<String, RoomStatsModel> map) {
        RoomStatsModel roomStatsModel;
        FilterInfoData filterInfoData;
        if (c172120Rys == null || isCurrentWatchingRoom(c172120Rys.LIZ) || (roomStatsModel = map.get(String.valueOf(c172120Rys.LIZ))) == null || (filterInfoData = roomStatsModel.filterInfo) == null || !filterInfoData.isFiltered) {
            return false;
        }
        String str = filterInfoData.reason;
        long j = 03T3.LIZJ(str, "nostream") ? 8L : 03T3.LIZJ(str, "nr") ? 101L : 3L;
        if (1bSM.LIZ(j, c172120Rys.LIZLLL, false) || handleHotRefreshSignal(c172120Rys.LIZ, c172120Rys.LIZIZ, j)) {
            return false;
        }
        reportDeleteRoom(c172120Rys.LIZ, c172120Rys.LIZIZ, "fixedtime_inspection");
        return true;
    }

    private long currentWatchingRoomId() {
        C167150Rqr c167150Rqr;
        int currentItem;
        EnterRoomConfig.RoomsData roomsData;
        if (this.mListProvider == null || (c167150Rqr = this.mViewPager) == null || (currentItem = c167150Rqr.getCurrentItem()) < 0) {
            return -1L;
        }
        try {
            EnterRoomConfig enterRoomConfigLJIIIIZZ = this.mListProvider.LJIIIIZZ(currentItem);
            if (enterRoomConfigLJIIIIZZ != null && (roomsData = enterRoomConfigLJIIIIZZ.mRoomsData) != null) {
                long j = roomsData.roomId;
                if (j > 0) {
                    return j;
                }
            }
        } catch (Throwable unused) {
        }
        return -1L;
    }

    private boolean handleHotRefreshSignal(long j, long j2, long j3) {
        InnerFlowHotRefreshController innerFlowHotRefreshController;
        InterfaceC172060Rym interfaceC172060Rym = this.hotRefreshCallback;
        return (interfaceC172060Rym == null || (innerFlowHotRefreshController = ((C172070Ryn) interfaceC172060Rym).LIZ.LLJJIJIL) == null || !innerFlowHotRefreshController.onNegativeSignal(j, j2, j3)) ? false : true;
    }

    private boolean isCurrentWatchingRoom(long j) {
        if (j <= 0) {
            return false;
        }
        0sqz.LIZ.getClass();
        if (!0sqz.LIZIZ.enable) {
            return false;
        }
        long jCurrentWatchingRoomId = currentWatchingRoomId();
        return jCurrentWatchingRoomId > 0 && jCurrentWatchingRoomId == j;
    }

    private boolean isLongLinkCoveredInner(0Pqg r5) {
        if (r5 == null) {
            return false;
        }
        if (r5 instanceof C172170Ryx) {
            return true;
        }
        1Ost r2 = 1Ost.LIZ;
        r2.getClass();
        NonDrawLongLinkConfig nonDrawLongLinkConfig = 1Ost.LIZIZ;
        if (!nonDrawLongLinkConfig.enable) {
            return false;
        }
        if ((r5 instanceof MultiPlusFeedRoomListProvider) || (r5 instanceof MultiPlusFeedRoomListProviderV2)) {
            r2.getClass();
            return nonDrawLongLinkConfig.coverMultiPlusFeed;
        }
        if (r5 instanceof MultiRoomIdListProvider) {
            r2.getClass();
            return nonDrawLongLinkConfig.coverMultiRoomId;
        }
        if (!(r5 instanceof 0Pqi)) {
            return false;
        }
        r2.getClass();
        return nonDrawLongLinkConfig.coverOutSource;
    }

    private boolean isOffline() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        return iHostAppContextLIZJ != null && iHostAppContextLIZJ.isOffline();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$checkRoom$12(long j, long j2, 0ARb r21) {
        C751802xm.LIZ("RoomStatusController@2513.checkRoom$1L");
        if (!06lM.LIZ(((BaseListResponse) r21).data)) {
            RoomStatsModel roomStatsModel = (RoomStatsModel) ListProtector.get(((BaseListResponse) r21).data, 0);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ttlivesdk room status controller check room status, model:");
            sbLIZ.append(GsonProtectorUtils.toJson(05MK.LIZIZ, roomStatsModel));
            06Q7.LIZ(C753602y4.LIZIZ(sbLIZ));
            if (roomStatsModel != null && !roomStatsModel.alive && this.mListProvider != null && !isCurrentWatchingRoom(roomStatsModel.roomId) && !handleHotRefreshSignal(roomStatsModel.roomId, j, 4L)) {
                this.mListProvider.LJJJJIZL(roomStatsModel.roomId);
                reportDeleteRoom(j2, j, "inspection");
            }
        }
        C751802xm.LIZIZ("RoomStatusController@2513.checkRoom$1L");
    }

    public static /* synthetic */ void lambda$checkRoom$13(Throwable th) {
        C751802xm.LIZ("RoomStatusController@2513.checkRoom$2L");
        C751802xm.LIZIZ("RoomStatusController@2513.checkRoom$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$refreshAllRoomStatus$2(Room room) {
        C751802xm.LIZ("RoomStatusController@2513.refreshAllRoomStatus$1L");
        0Pqg r2 = this.mListProvider;
        if (r2 != null) {
            r2.LJJJJIZL(room.getId());
        }
        C751802xm.LIZIZ("RoomStatusController@2513.refreshAllRoomStatus$1L");
    }

    public static /* synthetic */ void lambda$refreshAllRoomStatus$3(Throwable th) {
        C751802xm.LIZ("RoomStatusController@2513.refreshAllRoomStatus$2L");
        C751802xm.LIZIZ("RoomStatusController@2513.refreshAllRoomStatus$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$refreshRoomRecommendStats$10(Room room) {
        C751802xm.LIZ("RoomStatusController@2513.refreshRoomRecommendStats$1L");
        0Pqg r2 = this.mListProvider;
        if (r2 != null) {
            r2.LJJJJIZL(room.getId());
        }
        C751802xm.LIZIZ("RoomStatusController@2513.refreshRoomRecommendStats$1L");
    }

    public static /* synthetic */ void lambda$refreshRoomRecommendStats$11(Throwable th) {
        C751802xm.LIZ("RoomStatusController@2513.refreshRoomRecommendStats$2L");
        C751802xm.LIZIZ("RoomStatusController@2513.refreshRoomRecommendStats$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$refreshRoomStats$6(Room room) {
        C751802xm.LIZ("RoomStatusController@2513.refreshRoomStats$1L");
        0Pqg r2 = this.mListProvider;
        if (r2 != null) {
            r2.LJJJJIZL(room.getId());
        }
        C751802xm.LIZIZ("RoomStatusController@2513.refreshRoomStats$1L");
    }

    public static /* synthetic */ void lambda$refreshRoomStats$7(Throwable th) {
        C751802xm.LIZ("RoomStatusController@2513.refreshRoomStats$2L");
        C751802xm.LIZIZ("RoomStatusController@2513.refreshRoomStats$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void refreshAllRoomStatus(Map<String, RoomStatsModel> map) {
        0Pqg r2;
        0Pqg r0 = this.mListProvider;
        if (r0 == null || r0.LJJII() == null) {
            return;
        }
        applyMockOverrideIfAny(map);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("chain/refresh_all_enter provider=");
        sbLIZ.append(this.mListProvider.LJJIIJ());
        sbLIZ.append(" respSize=");
        sbLIZ.append(map == null ? 0 : map.size());
        sbLIZ.append(" liteCovered=");
        sbLIZ.append(isShortLinkLiteCovered(this.mListProvider));
        sbLIZ.append(" isDraw=");
        sbLIZ.append(this.mListProvider instanceof C172170Ryx);
        C753602y4.LIZIZ(sbLIZ);
        if (!isShortLinkLiteCovered(this.mListProvider)) {
            0Pqg r1 = this.mListProvider;
            if (r1 instanceof C172170Ryx) {
                r1.LJIIL(new 1b1t(this, map));
            } else {
                03D3.LJJJJL(new ArrayList(this.mListProvider.LJJII())).LJJJI(new 1b1k(this, map)).LJLI(new 1b1n(this), new 1b1o());
            }
            refreshTimer(LOOP);
            return;
        }
        Iterator it = new ArrayList(this.mListProvider.LJJIII()).iterator();
        while (it.hasNext()) {
            C172120Rys c172120Rys = (C172120Rys) it.next();
            if (c172120Rys != null && !c172120Rys.LIZJ && checkAllStatusLite(c172120Rys, map) && (r2 = this.mListProvider) != null) {
                r2.LJJJJIZL(c172120Rys.LIZ);
            }
        }
        refreshTimer(LOOP);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void refreshRoomRecommendStats(Map<String, RoomStatsModel> map) {
        0Pqg r0 = this.mListProvider;
        if (r0 == null || r0.LJJII() == null) {
            return;
        }
        0Pqg r1 = this.mListProvider;
        if (r1 instanceof C172170Ryx) {
            r1.LJIIL(new 1b1u(this, map));
        } else {
            03D3.LJJJJL(new ArrayList(this.mListProvider.LJJII())).LJJJI(new 1b1l(this, map)).LJLI(new 1b1p(this), new 1b1q());
        }
        refreshRecommendTimer();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void refreshRoomStats(Map<String, RoomStatsModel> map) {
        0Pqg r0 = this.mListProvider;
        if (r0 == null || r0.LJJII() == null) {
            return;
        }
        0Pqg r1 = this.mListProvider;
        if (r1 instanceof C172170Ryx) {
            r1.LJIIL(new 1b1v(this, map));
        } else {
            03D3.LJJJJL(new ArrayList(this.mListProvider.LJJII())).LJJJI(new 1b1m(this, map)).LJLI(new 1b1r(this), new 1b1s());
        }
        refreshTimer(LOOP);
    }

    private void reportDeleteRoom(long j, long j2, String str) {
        0H0z r2 = 0H0y.LIZIZ("livesdk_finish_delete", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        r2.LJJIIZ(Long.valueOf(j), "delete_room_id");
        r2.LJJIIZ(Long.valueOf(j2), "delete_anchor_id");
        r2.LJJIIZ(str, "delete_type");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJIFFI();
            r2.LIZ();
        } else {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        }
    }

    private void resetRefreshTimer() {
        this.mHandler.removeCallbacks(this.mRefreshRoomStatsTimer);
        this.mHandler.removeCallbacks(this.mRefreshRoomNRTimer);
    }

    public void checkRoom(int i) {
        boolean zPush = MethodIDManager.push(202279);
        03Bu r0 = this.disposable;
        if (r0 != null && !r0.isDisposed()) {
            this.disposable.dispose();
        }
        0Pqg r02 = this.mListProvider;
        if (r02 == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        int size = r02.size();
        if (i < 0 || i >= size) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Room roomLJII = this.mListProvider.LJII(i);
        if (roomLJII != null && !roomLJII.isVariantCard()) {
            if (roomLJII.getId() != 0) {
                final long id = roomLJII.getId();
                final long id2 = roomLJII.getOwner() != null ? roomLJII.getOwner().getId() : 0L;
                0AH5.LIZ().getClass();
                this.disposable = ((RoomStatApi) 0AH5.LIZLLL(RoomStatApi.class)).checkRoom(String.valueOf(id), "toplive_inspection").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0SAM
                    public final void accept(Object obj) {
                        this.LL.lambda$checkRoom$12(id2, id, (0ARb) obj);
                    }
                }, new 03C7() { // from class: X.0SAN
                    public final void accept(Object obj) {
                        RoomStatusController.lambda$checkRoom$13((Throwable) obj);
                    }
                });
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public List<C172120Rys> collectAllInspectRoom() {
        if (this.mListProvider == null || this.mViewPager == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(100);
        ArrayList arrayList2 = new ArrayList();
        for (C172120Rys c172120Rys : this.mListProvider.LJJIII()) {
            if (c172120Rys != null && !c172120Rys.LIZJ) {
                arrayList2.add(c172120Rys);
            }
        }
        if (!06lM.LIZ(arrayList2)) {
            try {
                int currentItem = this.mListProvider.size() <= 0 ? -1 : this.mViewPager.getCurrentItem() % this.mListProvider.size();
                if (currentItem >= 0 && currentItem < arrayList2.size()) {
                    arrayList.addAll(arrayList2.subList(Math.max(0, currentItem - 50), currentItem));
                    arrayList.addAll(arrayList2.subList(currentItem + 1, Math.min(arrayList2.size(), currentItem + 50)));
                    return arrayList;
                }
                arrayList.addAll(arrayList2);
            } catch (Throwable unused) {
            }
        }
        return arrayList;
    }

    public List<Room> collectAllRoom() {
        if (this.mListProvider == null || this.mViewPager == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(100);
        List<Room> listLJJII = this.mListProvider.LJJII();
        ArrayList arrayList2 = new ArrayList();
        for (Room room : listLJJII) {
            if (room != null && !room.isVariantCard()) {
                arrayList2.add(room);
            }
        }
        if (!06lM.LIZ(arrayList2)) {
            try {
                int currentItem = this.mListProvider.size() <= 0 ? -1 : this.mViewPager.getCurrentItem() % this.mListProvider.size();
                if (currentItem >= 0 && currentItem < arrayList2.size()) {
                    arrayList.addAll(arrayList2.subList(Math.max(0, currentItem - 50), currentItem));
                    arrayList.addAll(arrayList2.subList(currentItem + 1, Math.min(arrayList2.size(), currentItem + 50)));
                    return arrayList;
                }
                arrayList.addAll(arrayList2);
            } catch (Throwable unused) {
            }
        }
        return arrayList;
    }

    public List<Room> collectUnreadRoom() {
        int currentItem;
        if (this.mListProvider == null || this.mViewPager == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(50);
        ArrayList arrayList2 = new ArrayList(this.mListProvider.LJJII());
        if (!06lM.LIZ(arrayList2)) {
            if (this.mListProvider.size() <= 0 || (currentItem = this.mViewPager.getCurrentItem() % this.mListProvider.size()) < 0 || currentItem >= arrayList2.size()) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Room room = (Room) it.next();
                    if (room != null && !room.isShow) {
                        arrayList.add(room);
                    }
                }
            } else {
                int iMin = Math.min(arrayList2.size(), currentItem + 50);
                int i = currentItem + 1;
                if (i < iMin) {
                    while (i < iMin) {
                        Room room2 = (Room) ListProtector.get(arrayList2, i);
                        if (room2 != null && !room2.isShow) {
                            arrayList.add(room2);
                        }
                        i++;
                    }
                }
            }
        }
        return arrayList;
    }

    public boolean getCurrentCheckConfig(EnterRoomConfig enterRoomConfig) {
        this.currentStatus.clear();
        boolean zLIZJ = C172090Ryp.LIZJ(enterRoomConfig);
        if (RemoveNotRecommendLiveSetting.INSTANCE.enable()) {
            if (zLIZJ) {
                this.currentStatus.add("nr");
                this.currentStatus.add("pause");
            }
        } else if (zLIZJ) {
            this.currentStatus.add("pause");
        }
        this.currentStatus.add("nostream");
        return !03SA.LIZIZ(this.currentStatus);
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void init() {
    }

    public boolean isLongLinkCovered(0Pqg r4) {
        boolean zIsLongLinkCoveredInner = isLongLinkCoveredInner(r4);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("V1 isLongLinkCovered provider=");
        sbLIZ.append(r4 == null ? "null" : r4.LJJIIJ());
        sbLIZ.append(" nonDrawEnable=");
        1Ost.LIZ.getClass();
        sbLIZ.append(1Ost.LIZIZ.enable);
        sbLIZ.append(" covered=");
        sbLIZ.append(zIsLongLinkCoveredInner);
        C753602y4.LIZIZ(sbLIZ);
        return zIsLongLinkCoveredInner;
    }

    public boolean isShortLinkLiteCovered(0Pqg r5) {
        if (r5 != null) {
            1Osu r2 = 1Osu.LIZ;
            r2.getClass();
            NonDrawShortLinkConfig nonDrawShortLinkConfig = 1Osu.LIZIZ;
            if (nonDrawShortLinkConfig.enable) {
                if (r5 instanceof MultiRoomIdListProvider) {
                    r2.getClass();
                    return nonDrawShortLinkConfig.coverMultiRoomId;
                }
                if (r5 instanceof 0Pqi) {
                    r2.getClass();
                    return nonDrawShortLinkConfig.coverOutSource;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void logLiveDelete(com.bytedance.android.livesdkapi.depend.model.live.Room r6, java.lang.String r7) {
        /*
            r5 = this;
            r7.getClass()
            int r4 = r7.hashCode()
            r0 = 3524(0xdc4, float:4.938E-42)
            r2 = 2
            r1 = 1
            java.lang.String r3 = "nr"
            if (r4 == r0) goto L7f
            r0 = 106440182(0x65825f6, float:4.0652974E-35)
            if (r4 == r0) goto L75
            r0 = 1567246465(0x5d6a4881, float:1.0551178E18)
            if (r4 != r0) goto L87
            java.lang.String r0 = "nostream"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L87
            r0 = 2
        L22:
            r4 = 0
            if (r0 == 0) goto L2a
            if (r0 == r1) goto L72
            if (r0 == r2) goto L6f
            r3 = r4
        L2a:
            com.bytedance.android.live.base.model.user.User r0 = r6.getOwner()
            if (r0 == 0) goto L3c
            com.bytedance.android.live.base.model.user.User r0 = r6.getOwner()
            long r0 = r0.getId()
            java.lang.String r4 = java.lang.String.valueOf(r0)
        L3c:
            double r0 = com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting.getSAMPLE_100()
            java.lang.Double r1 = java.lang.Double.valueOf(r0)
            java.lang.String r0 = "livesdk_live_delete"
            X.0H0z r2 = X.0H0y.LIZIZ(r0, r1)
            r2.LJJIFFI()
            long r0 = r6.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "del_room_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "del_anchor_id"
            r2.LJJIIZ(r4, r0)
            java.lang.String r1 = "del_type"
            java.lang.String r0 = "draw"
            r2.LJJIIZ(r0, r1)
            java.lang.String r0 = "del_reason"
            r2.LJJIIZ(r3, r0)
            r2.LIZ()
            return
        L6f:
            java.lang.String r3 = "disconnected"
            goto L2a
        L72:
            java.lang.String r3 = "paused"
            goto L2a
        L75:
            java.lang.String r0 = "pause"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L87
            r0 = 1
            goto L22
        L7f:
            boolean r0 = r7.equals(r3)
            if (r0 == 0) goto L87
            r0 = 0
            goto L22
        L87:
            r0 = -1
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.liveroom.RoomStatusController.logLiveDelete(com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String):void");
    }

    public void mockInjectNegativeSignal(long j, long j2, long j3) {
        if (isOffline()) {
            RoomStatsModel roomStatsModel = new RoomStatsModel();
            roomStatsModel.roomId = j;
            if (j3 == 4) {
                roomStatsModel.alive = false;
            } else {
                roomStatsModel.alive = true;
                roomStatsModel.filterInfo = new FilterInfoData(true, j3 == 8 ? "nostream" : j3 == 101 ? "nr" : "pause");
            }
            if (this.mMockPendingResponse == null) {
                this.mMockPendingResponse = new HashMap();
            }
            this.mMockPendingResponse.put(String.valueOf(j), roomStatsModel);
            FilterInfoData filterInfoData = roomStatsModel.filterInfo;
            this.mMockPendingResponse.size();
            this.mHandler.removeCallbacks(this.mRefreshRoomStatsTimer);
            C128000fM.LJJLJ(this.mHandler, this.mRefreshRoomStatsTimer);
        }
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onCreate() {
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onDestroy() {
        resetRefreshTimer();
        this.hotRefreshCallback = null;
        03Bu r0 = this.disposable;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        this.disposable.dispose();
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onPause() {
        this.mLastPauseTime = System.currentTimeMillis();
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onResume() {
        if (this.mLastPauseTime <= 0 || System.currentTimeMillis() - this.mLastPauseTime < 300000) {
            return;
        }
        this.mHandler.removeCallbacks(this.mRefreshRoomStatsTimer);
        this.mRefreshRoomStatsTimer.run();
    }

    public void refreshRecommendTimer() {
        if (this.unifiedConfig.enable) {
            return;
        }
        this.mHandler.removeCallbacks(this.mRefreshRoomNRTimer);
        C128000fM.LJJZZI(RECOMMEND_REFRESH_TIME, this.mHandler, this.mRefreshRoomNRTimer);
    }

    public void refreshTimer(int i) {
        if (i == SWIPE && this.unifiedConfig.removeSwipeRefresh) {
            return;
        }
        this.mHandler.removeCallbacks(this.mRefreshRoomStatsTimer);
        C128000fM.LJJZZI(ROOM_REFRESH_TIME, this.mHandler, this.mRefreshRoomStatsTimer);
    }

    public void setHotRefreshCallback(InterfaceC172060Rym interfaceC172060Rym) {
        this.hotRefreshCallback = interfaceC172060Rym;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init/register_negative_signal_callback hasCallback=");
        sbLIZ.append(interfaceC172060Rym != null);
        C753602y4.LIZIZ(sbLIZ);
    }

    public void setListProvider(0Pqg r1) {
        this.mListProvider = r1;
    }

    public void setViewPager(C167150Rqr c167150Rqr) {
        this.mViewPager = c167150Rqr;
    }

    public void startCheckTimer(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig == null || !getCurrentCheckConfig(enterRoomConfig)) {
            return;
        }
        refreshRecommendTimer();
    }
}
