package com.bytedance.android.livesdk.liveroom;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038Y;
import X.0AH5;
import X.0ANd;
import X.0H0y;
import X.0H0z;
import X.0JTL;
import X.0Pqg;
import X.0Pqi;
import X.0YK4;
import X.0dh9;
import X.0dhA;
import X.0sqz;
import X.1Ost;
import X.1bSM;
import X.C172000Ryg;
import X.C172010Ryh;
import X.C172020Ryi;
import X.C172030Ryj;
import X.C172080Ryo;
import X.C172090Ryp;
import X.C172170Ryx;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.dataChannel.GlobalRoomMessage;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProvider;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProviderV2;
import com.bytedance.android.livesdk.list.MultiRoomIdListProvider;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawLongLinkConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.RemoveNotRecommendLiveSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.RoomScreenStatusObserveNewSetting;
import com.bytedance.android.livesdk.setting.RoomStatusControllerV2MemoryOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.feed.LiveFeedDataStateApi;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RoomStatusControllerV2 implements ISubController, LifecycleOwner {
    public static final C172000Ryg Companion = new Object() { // from class: X.0Ryg
    };
    public EnterRoomConfig enterRoomConfig;
    public 038Y<? super Long, ? super Long, ? super Long, Boolean> hotRefreshCallback;
    public boolean isRegistered;
    public 0Pqg listProvider;
    public final LiveRoomFragment liveRoomFragment;
    public final LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
    public final Set<Long> noStreamRoomSet = new LinkedHashSet();
    public final Set<Long> blackStreamRoomSet = new LinkedHashSet();
    public final Map<Long, Long> blackStreamTimestampMap = new LinkedHashMap();
    public final Map<Long, Long> blackStreamUpdatedTimestamp = new LinkedHashMap();
    public final Set<String> currentStatus = new LinkedHashSet();
    public final 02zH enableLongLinkStateCheck$delegate = 02zF.LIZJ(new C172010Ryh());
    public final 02zH enableEnhance$delegate = 02zF.LIZJ(new C172020Ryi());
    public final 02zH enableMarkOpt$delegate = 02zF.LIZJ(new C172030Ryj());

    public RoomStatusControllerV2(LiveRoomFragment liveRoomFragment) {
        this.liveRoomFragment = liveRoomFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final long currentWatchingRoomId() {
        /*
            r7 = this;
            X.0Pqg r1 = r7.listProvider
            r5 = -1
            if (r1 != 0) goto L7
            return r5
        L7:
            com.bytedance.android.livesdk.LiveRoomFragment r0 = r7.liveRoomFragment
            int r0 = r0.getCurrentPosition()
            if (r0 >= 0) goto L10
            return r5
        L10:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r1.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L2d
            r3 = 0
            if (r0 == 0) goto L2a
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r0.mRoomsData     // Catch: java.lang.Throwable -> L2d
            if (r0 == 0) goto L2a
            long r1 = r0.roomId     // Catch: java.lang.Throwable -> L2d
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L2a
        L22:
            java.lang.Long r2 = java.lang.Long.valueOf(r1)     // Catch: java.lang.Throwable -> L2d
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L2d
            goto L36
        L2a:
            r1 = -1
            goto L22
        L2d:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L36:
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L41
            r2 = r1
        L41:
            java.lang.Number r2 = (java.lang.Number) r2
            long r0 = r2.longValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.liveroom.RoomStatusControllerV2.currentWatchingRoomId():long");
    }

    private final Set<String> getCheckConfig() {
        this.currentStatus.clear();
        EnterRoomConfig enterRoomConfig = this.enterRoomConfig;
        if (enterRoomConfig == null) {
            return this.currentStatus;
        }
        boolean zLIZJ = C172090Ryp.LIZJ(enterRoomConfig);
        if (RemoveNotRecommendLiveSetting.INSTANCE.enable()) {
            if (zLIZJ) {
                this.currentStatus.add("nr");
                this.currentStatus.add("pause");
            }
        } else if (zLIZJ) {
            this.currentStatus.add("pause");
        }
        return this.currentStatus;
    }

    private final boolean isCurrentWatchingRoom(long j) {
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

    private final boolean isLongLinkCovered(0Pqg r4) {
        boolean zIsLongLinkCoveredInner = isLongLinkCoveredInner(r4);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("V2 isLongLinkCovered provider=");
        sbLIZ.append(r4 != null ? r4.LJJIIJ() : null);
        sbLIZ.append(" nonDrawEnable=");
        1Ost.LIZ.getClass();
        sbLIZ.append(1Ost.LIZIZ.enable);
        sbLIZ.append(" covered=");
        sbLIZ.append(zIsLongLinkCoveredInner);
        C753602y4.LIZIZ(sbLIZ);
        return zIsLongLinkCoveredInner;
    }

    private final boolean isLongLinkCoveredInner(0Pqg r5) {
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
        r2.getClass();
        if ((r5 instanceof MultiPlusFeedRoomListProvider) || (r5 instanceof MultiPlusFeedRoomListProviderV2)) {
            return nonDrawLongLinkConfig.coverMultiPlusFeed;
        }
        if (r5 instanceof MultiRoomIdListProvider) {
            return nonDrawLongLinkConfig.coverMultiRoomId;
        }
        if (r5 instanceof 0Pqi) {
            return nonDrawLongLinkConfig.coverOutSource;
        }
        return false;
    }

    private final void reportDeleteRoom(long j, long j2, String str, long j3) {
        0H0z r2 = 0H0y.LIZIZ("livesdk_finish_delete", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        r2.LJJIIZ(Long.valueOf(j), "delete_room_id");
        r2.LJJIIZ(Long.valueOf(j2), "delete_anchor_id");
        r2.LJJIIZ(str, "delete_type");
        r2.LJJIIZ(Long.valueOf(j3), "delete_reason");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
        if (j3 == -1) {
            0AH5.LIZ().getClass();
            ((LiveFeedDataStateApi) 0AH5.LIZIZ(LiveFeedDataStateApi.class)).collectUnreadRequest("black_stream", String.valueOf(j)).LJIILJJIL(new 0JTL()).LJLI(new 0dhA(), 0dh9.LL);
        }
    }

    private final String resolveEntryType() {
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig enterRoomConfig = this.enterRoomConfig;
        if (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str = roomsData.enterFromMerge;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        String str2 = roomsData.enterMethod;
        sbLIZ.append(str2 != null ? str2 : "");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean getEnableEnhance() {
        return ((Boolean) this.enableEnhance$delegate.getValue()).booleanValue();
    }

    public final boolean getEnableLongLinkStateCheck() {
        return ((Boolean) this.enableLongLinkStateCheck$delegate.getValue()).booleanValue();
    }

    public final boolean getEnableMarkOpt() {
        return ((Boolean) this.enableMarkOpt$delegate.getValue()).booleanValue();
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.lifecycleRegistry;
    }

    public final LiveRoomFragment getLiveRoomFragment() {
        return this.liveRoomFragment;
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void init() {
        this.lifecycleRegistry.setCurrentState(Lifecycle.State.INITIALIZED);
    }

    public final boolean isOnlineDropEnabled() {
        return LiveInnerFlowHotRefreshSetting.isOnlineDropTriggerEnable(resolveEntryType());
    }

    public final boolean isPreNRConfigSatisfy() {
        return getCheckConfig().contains("nr");
    }

    public final boolean isPrePauseConfigSatisfy() {
        return getCheckConfig().contains("pause");
    }

    public final boolean isRoomShowed(Long l) {
        0Pqg r0;
        List listLJJII;
        if (l != null && (r0 = this.listProvider) != null && (listLJJII = r0.LJJII()) != null) {
            try {
                int size = listLJJII.size();
                for (int i = 0; i < size; i++) {
                    Room room = (Room) listLJJII.get(i);
                    if (room != null && room.getId() == l.longValue()) {
                        return room.isShow;
                    }
                }
                030D.constructor-impl(Unit.LIZ);
                return false;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return false;
    }

    public final void mockInjectNegativeSignal(long j, long j2, long j3) {
        Map map = 0ANd.LIZ;
    }

    public final void observeAndUpdateRoomState() {
        DataChannelGlobal.LLJJIJIL.Qa3(this, this.liveRoomFragment, GlobalRoomMessage.class, new C172080Ryo(this));
        this.isRegistered = true;
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onCreate() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onDestroy() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        this.hotRefreshCallback = null;
        if (this.isRegistered && RoomStatusControllerV2MemoryOptSetting.enable()) {
            DataChannelGlobal.LLJJIJIL.Oa3(this);
            this.isRegistered = false;
        }
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onPause() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onResume() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
    }

    public final void removeNoStreamRoom(int i, boolean z, int i2, boolean z2) {
        0Pqg r0;
        Room roomLJII;
        int i3 = i;
        if (RoomScreenStatusObserveNewSetting.enableBlackStreamRemove() && !this.blackStreamRoomSet.isEmpty()) {
            this.noStreamRoomSet.addAll(this.blackStreamRoomSet);
            Map map = 0ANd.LIZ;
        }
        0Pqg r02 = this.listProvider;
        if (r02 == null || r02.LJJII() == null || this.noStreamRoomSet.isEmpty() || i2 < 1) {
            return;
        }
        int i4 = 1;
        while (true) {
            i3 = z ? i3 + 1 : i3 - 1;
            if (i3 < 0 || (r0 = this.listProvider) == null || (roomLJII = r0.LJII(i3)) == null) {
                return;
            }
            long id = roomLJII.getId();
            long ownerUserId = roomLJII.getOwnerUserId();
            if (!isCurrentWatchingRoom(id)) {
                boolean zContains = this.blackStreamRoomSet.contains(Long.valueOf(id));
                if (1bSM.LIZ(zContains ? -1L : 8L, isRoomShowed(Long.valueOf(id)), !zContains)) {
                    Map map2 = 0ANd.LIZ;
                    return;
                }
                if (this.noStreamRoomSet.contains(Long.valueOf(id)) && isLongLinkCovered(this.listProvider) && (!RoomScreenStatusObserveNewSetting.enableQuickSlideCheck() || !this.blackStreamRoomSet.contains(Long.valueOf(id)) || z2)) {
                    if (this.blackStreamRoomSet.contains(Long.valueOf(id))) {
                        Long l = this.blackStreamTimestampMap.get(Long.valueOf(id));
                        if (l == null) {
                            return;
                        }
                        long jLongValue = l.longValue();
                        if (jLongValue <= 0) {
                            return;
                        }
                        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - jLongValue;
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        Long l2 = this.blackStreamUpdatedTimestamp.get(Long.valueOf(id));
                        boolean z3 = jCurrentTimeMillis2 - (l2 != null ? l2.longValue() : 0L) > RoomScreenStatusObserveNewSetting.getTimeoutMs();
                        if (jCurrentTimeMillis < RoomScreenStatusObserveNewSetting.getBlackDurThreshold() || z3) {
                            return;
                        }
                    }
                    long j = (RoomScreenStatusObserveNewSetting.enableBlackStreamRemove() && this.blackStreamRoomSet.contains(Long.valueOf(id))) ? -1L : 8L;
                    038Y<? super Long, ? super Long, ? super Long, Boolean> r6 = this.hotRefreshCallback;
                    if (r6 == null || !((Boolean) r6.invoke(Long.valueOf(id), Long.valueOf(ownerUserId), Long.valueOf(j))).booleanValue()) {
                        this.liveRoomFragment.ZY(id);
                        0Pqg r03 = this.listProvider;
                        if (r03 != null) {
                            r03.LJJJJIZL(id);
                        }
                        reportDeleteRoom(id, ownerUserId, "inflow_long_link_check", j);
                        LiveRoomFragment liveRoomFragment = this.liveRoomFragment;
                        if (liveRoomFragment.LLLLLLZZ != null) {
                            HandlerHook.viewPost(liveRoomFragment.LLLLLLZZ, new 0YK4(liveRoomFragment, "after_delete(v2 no_stream)", id));
                        } else {
                            liveRoomFragment.ZY(id);
                        }
                    }
                }
            }
            if (i4 == i2) {
                return;
            } else {
                i4++;
            }
        }
    }

    public final void removeNotProperStateRoom(long j, long j2, long j3) {
        if (!isCurrentWatchingRoom(j) && isLongLinkCovered(this.listProvider)) {
            038Y<? super Long, ? super Long, ? super Long, Boolean> r3 = this.hotRefreshCallback;
            if (r3 == null || !((Boolean) r3.invoke(Long.valueOf(j), Long.valueOf(j2), Long.valueOf(j3))).booleanValue()) {
                this.liveRoomFragment.ZY(j);
                0Pqg r0 = this.listProvider;
                if (r0 != null) {
                    r0.LJJJJIZL(j);
                }
                reportDeleteRoom(j, j2, "inflow_long_link_check", j3);
                LiveRoomFragment liveRoomFragment = this.liveRoomFragment;
                if (liveRoomFragment.LLLLLLZZ != null) {
                    HandlerHook.viewPost(liveRoomFragment.LLLLLLZZ, new 0YK4(liveRoomFragment, "after_delete(v2 long_link)", j));
                } else {
                    liveRoomFragment.ZY(j);
                }
            }
        }
    }

    public final void setEnterRoomConfig(EnterRoomConfig enterRoomConfig) {
        this.enterRoomConfig = enterRoomConfig;
        if (enterRoomConfig != null) {
            C172090Ryp.LIZJ(enterRoomConfig);
        }
    }

    public final void setHotRefreshCallback(038Y<? super Long, ? super Long, ? super Long, Boolean> r3) {
        this.hotRefreshCallback = r3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init/register_negative_signal_callback hasCallback=");
        sbLIZ.append(r3 != null);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void setListProvider(0Pqg r1) {
        this.listProvider = r1;
    }
}
