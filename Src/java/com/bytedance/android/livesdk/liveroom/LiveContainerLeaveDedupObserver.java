package com.bytedance.android.livesdk.liveroom;

import X.04jJ;
import X.0HBD;
import X.0HBE;
import X.C00G4;
import X.C169620Ruq;
import X.C172040Ryk;
import X.InterfaceC172190Ryz;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.liveroom.LiveContainerLeaveDedupObserver;
import com.bytedance.android.livesdk.livesetting.feed.LiveTopliveDatacenterConsumeDedupSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLivePreFetchPoolSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveContainerLeaveDedupObserver implements ISubController {
    public boolean enabled;
    public FragmentManager fragmentManager;
    public final LiveRoomFragment liveRoomFragment;
    public final C172040Ryk playFragmentCallbacks = new C00G4() { // from class: X.0Ryk
        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.C00G4
        public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            LiveContainerLeaveDedupObserver liveContainerLeaveDedupObserver = this.LL;
            if (liveContainerLeaveDedupObserver.enabled && (fragment instanceof InterfaceC172190Ryz)) {
                liveContainerLeaveDedupObserver.onPlayFragmentDestroyed((InterfaceC172190Ryz) fragment);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Ryk] */
    public LiveContainerLeaveDedupObserver(LiveRoomFragment liveRoomFragment) {
        this.liveRoomFragment = liveRoomFragment;
    }

    private final 0HBD prefetchManager() {
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ == null) {
            return null;
        }
        iLiveFeedApiServiceLIZJ.UU0();
        return 0HBE.LIZ;
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void init() {
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onCreate() {
        boolean config = LiveTopliveDatacenterConsumeDedupSetting.INSTANCE.getConfig();
        this.enabled = config;
        if (config) {
            FragmentManager childFragmentManager = this.liveRoomFragment.getChildFragmentManager();
            this.fragmentManager = childFragmentManager;
            if (childFragmentManager != null) {
                childFragmentManager.LL(this.playFragmentCallbacks, false);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onDestroy() {
        if (this.enabled) {
            FragmentManager fragmentManager = this.fragmentManager;
            if (fragmentManager != null) {
                fragmentManager.LLIL(this.playFragmentCallbacks);
            }
            if (prefetchManager() != null && (0HBE.LJIILIIL || !0HBE.LJIIL.isEmpty())) {
                0HBE.LJIILIIL = false;
                0HBE.LJIIL.clear();
            }
            this.fragmentManager = null;
            this.enabled = false;
        }
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onPause() {
    }

    public final void onPlayFragmentDestroyed(InterfaceC172190Ryz interfaceC172190Ryz) {
        long j;
        String str;
        String str2;
        C169620Ruq c169620Ruq;
        List<FeedItem> list;
        Room room;
        EnterRoomConfig.LogData logData;
        EnterRoomConfig enterRoomConfigXK = interfaceC172190Ryz.xK();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfigXK != null ? enterRoomConfigXK.mRoomsData : null;
        if (roomsData != null) {
            j = roomsData.roomId;
            str = roomsData.enterFromMerge;
            str2 = roomsData.enterMethod;
        } else {
            j = 0;
            str = null;
            str2 = null;
        }
        String str3 = ((enterRoomConfigXK == null || (logData = enterRoomConfigXK.mLogData) == null) ? 0L : logData.cardRoomId) == j ? "click" : "draw";
        if (prefetchManager() == null) {
            return;
        }
        boolean config = LiveTopliveDatacenterConsumeDedupSetting.INSTANCE.getConfig();
        boolean z = true;
        boolean z2 = j != 0;
        boolean z3 = Intrinsics.LJI(str, "follow_recommend") || (Intrinsics.LJI(str, "homepage_hot") && Intrinsics.LJI(str2, "live_cell") && Intrinsics.LJI(str3, "draw"));
        if (!z2 || (c169620Ruq = 0HBE.LIZIZ) == null || (list = c169620Ruq.LIZ) == null || ((list instanceof Collection) && list.isEmpty())) {
            z = false;
        } else {
            for (FeedItem feedItem : list) {
                if (feedItem != null && (room = feedItem.getRoom()) != null && room.getId() == j) {
                    break;
                }
            }
            z = false;
        }
        if (config && z3 && z) {
            0HBE.LJIIJJI.put(Long.valueOf(j), Long.valueOf(SystemClock.elapsedRealtime()));
            0HBE.LJFF(j);
            if (0HBE.LIZIZ == null && 0HBE.LJFF && TopLivePreFetchPoolSetting.INSTANCE.getValue().getRefreshOnCacheInvalid()) {
                0HBE.LIZLLL().removeCallbacksAndMessages(null);
                0HBE.LJIIIIZZ = 3;
                0HBE.LJIIIIZZ();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onResume() {
    }
}
