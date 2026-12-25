package com.ss.android.ugc.aweme.feed.adapter.widget.enterroom;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0PhC;
import X.0S0m;
import X.0ZDN;
import X.C87410IYx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.EnterRoomUpdateManager;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.LiveEnterRoomUpdateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomBoostEntra;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewEnterRoomBoostWidgetV2 extends LiveWatchPreviewWidget {
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new 0PhC(this));

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        this.LLJJLIIIJLLLLLLLZ = false;
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        this.LLJJIJI = true;
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        e0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        e0();
    }

    public final void d0() {
        C87410IYx c87410IYx;
        LiveRoomStruct liveRoomStruct;
        EnterRoomBoostEntra enterRoomBoostEntra;
        C87410IYx c87410IYx2;
        LiveRoomStruct liveRoomStruct2;
        C87410IYx c87410IYx3;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        LiveRoomStruct liveRoomStruct5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryStartUpdate: start, isUpdating = ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" roomId = ");
        C87410IYx c87410IYx4 = (C87410IYx) this.LLJL.getValue();
        Set set = null;
        sbLIZ.append((c87410IYx4 == null || (liveRoomStruct5 = c87410IYx4.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct5.id));
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJLIIIJLLLLLLLZ || (c87410IYx = (C87410IYx) this.LLJL.getValue()) == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (enterRoomBoostEntra = liveRoomStruct.enterRoomExtra) == null || enterRoomBoostEntra.getUseEnterBoostCache() != 1 || enterRoomBoostEntra.getEnterBoostCacheVersion() == 0 || (c87410IYx2 = (C87410IYx) this.LLJL.getValue()) == null || (liveRoomStruct2 = c87410IYx2.LIZJ) == null) {
            return;
        }
        String str = liveRoomStruct2.originStr;
        boolean z = true;
        if (str == null || str.length() == 0 || (c87410IYx3 = (C87410IYx) this.LLJL.getValue()) == null || (liveRoomStruct3 = c87410IYx3.LIZJ) == null) {
            return;
        }
        long j = liveRoomStruct3.id;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct4 = c87410IYxQ.LIZJ) == null) {
            return;
        }
        long anchorId = liveRoomStruct4.getAnchorId();
        EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
        Long lValueOf = Long.valueOf(anchorId);
        long enterBoostCacheVersion = enterRoomBoostEntra.getEnterBoostCacheVersion();
        enterRoomUpdateManager.getClass();
        LiveEnterRoomUpdateSetting liveEnterRoomUpdateSetting = LiveEnterRoomUpdateSetting.INSTANCE;
        if (liveEnterRoomUpdateSetting.isEnable()) {
            int cacheUpdateMethod = liveEnterRoomUpdateSetting.getCacheUpdateMethod();
            if (cacheUpdateMethod == 0) {
                ConcurrentHashMap concurrentHashMap = EnterRoomUpdateManager.LJII;
                EnterRoomUpdateManager.RoomUpdateItem roomUpdateItem = (EnterRoomUpdateManager.RoomUpdateItem) concurrentHashMap.get(String.valueOf(j));
                if (roomUpdateItem == null) {
                    concurrentHashMap.put(String.valueOf(j), new EnterRoomUpdateManager.RoomUpdateItem(String.valueOf(j), (Room) null, str, enterBoostCacheVersion, true, lValueOf, 2, (List) null, -1));
                    set = null;
                    z = true;
                } else {
                    roomUpdateItem.LIZ = null;
                    roomUpdateItem.LIZIZ = str;
                    roomUpdateItem.baseVersion = enterBoostCacheVersion;
                    roomUpdateItem.shouldRefresh = true;
                    roomUpdateItem.LIZJ = lValueOf;
                    roomUpdateItem.LIZLLL = 2;
                }
                EnterRoomUpdateManager.LIZ(set);
                EnterRoomUpdateManager.LJ();
            } else if (cacheUpdateMethod == 1) {
                String strValueOf = String.valueOf(j);
                0S0m r0 = EnterRoomUpdateManager.LJIIJ;
                0ZDN r2 = (0ZDN) r0.LIZIZ(strValueOf);
                if (r2 == null) {
                    r2 = new 0ZDN((Object) null);
                    r2.LIZIZ = str;
                    r2.LJFF = 2;
                    r2.LIZLLL = enterBoostCacheVersion;
                    r2.LJ = 0;
                } else {
                    r2.LIZIZ = str;
                    r2.LIZLLL = enterBoostCacheVersion;
                    r2.LJ = 0;
                }
                synchronized (r0.LIZIZ) {
                    r0.LIZJ.put(strValueOf, r2);
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void e0() {
        C87410IYx c87410IYx;
        LiveRoomStruct liveRoomStruct;
        if (this.LLJJLIIIJLLLLLLLZ) {
            C87410IYx c87410IYxQ = Q();
            if ((c87410IYxQ != null && c87410IYxQ.LLIIJI) || (c87410IYx = (C87410IYx) this.LLJL.getValue()) == null || (liveRoomStruct = c87410IYx.LIZJ) == null) {
                return;
            }
            long j = liveRoomStruct.id;
            EnterRoomUpdateManager.LIZ.getClass();
            LiveEnterRoomUpdateSetting liveEnterRoomUpdateSetting = LiveEnterRoomUpdateSetting.INSTANCE;
            if (liveEnterRoomUpdateSetting.isEnable()) {
                int cacheUpdateMethod = liveEnterRoomUpdateSetting.getCacheUpdateMethod();
                if (cacheUpdateMethod == 0) {
                    EnterRoomUpdateManager.LJII.remove(String.valueOf(j));
                    EnterRoomUpdateManager.LJIIJ.LIZLLL(String.valueOf(j));
                    EnterRoomUpdateManager.LJ();
                } else if (cacheUpdateMethod == 1) {
                    EnterRoomUpdateManager.LJIIJ.LIZLLL(String.valueOf(j));
                }
            }
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInit: args = ");
        sbLIZ.append(objArr != null ? Arrays.toString(objArr) : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoad: args = ");
        sbLIZ.append(objArr != null ? Arrays.toString(objArr) : null);
        02y4.LIZIZ(sbLIZ);
        super.onLoad(objArr);
    }

    @Override // com.bytedance.android.widget.Widget, X.InterfaceC037704Lu
    public final void onPause() {
        super.onPause();
        e0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        e0();
    }
}
