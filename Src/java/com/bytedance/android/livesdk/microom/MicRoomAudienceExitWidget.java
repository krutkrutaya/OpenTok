package com.bytedance.android.livesdk.microom;

import X.03BK;
import X.03C7;
import X.03D3;
import X.03SI;
import X.03wg;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.0AH5;
import X.0IRU;
import X.0KEG;
import X.0S7c;
import X.0SD6;
import X.0Smy;
import X.C17PX;
import X.C21500Mqc;
import Y.AfS139S0100000_30_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestIsLinkedAsAudienceForMicRoomChannelChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestIsLinkedAsGuestForMicRoomChangeChannel;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.microom.MicRoomAudienceExitWidget;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.OfficialChannelModifyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MicRoomAudienceExitWidget extends LiveRecyclableWidget {
    public OfficialChannelInfo LLJJIJIIJIL;
    public Room LLJJIJIL;
    public IMicRoomService LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public final int LL = 30;
    public final 03zJ LLJJIJI = new 03zJ();
    public final C17PX LLJJJJJIL = new OnMessageListener() { // from class: X.17PX
        public final void onMessage(IMessage iMessage) {
            OfficialChannelInfo officialChannelInfo;
            if (!(iMessage instanceof OfficialChannelModifyMessage) || iMessage == null) {
                return;
            }
            MicRoomAudienceExitWidget micRoomAudienceExitWidget = this.LL;
            Room room = micRoomAudienceExitWidget.LLJJIJIL;
            if (room != null && (officialChannelInfo = room.officialChannelInfo) != null) {
                officialChannelInfo.endTimeStamp = ((OfficialChannelModifyMessage) iMessage).endTimeStamp;
            }
            micRoomAudienceExitWidget.LLJJIJI.LJ();
            micRoomAudienceExitWidget.O();
        }
    };

    public final long N() {
        Map<Long, Long> map;
        Object next;
        Integer num;
        OfficialChannelInfo officialChannelInfo = this.LLJJIJIIJIL;
        if (officialChannelInfo == null || (map = officialChannelInfo.delayEnterTime) == null || map.isEmpty()) {
            return 30L;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        int iIntValue = (dataChannel == null || (num = (Integer) dataChannel.fY(0Smy.class)) == null) ? 0 : num.intValue();
        Iterator it2 = 03SI.LJZL(03SI.LLIIL(this.LLJJIJIIJIL.delayEnterTime.keySet())).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (iIntValue <= ((Long) next).longValue()) {
                break;
            }
        }
        Long l = (Long) next;
        if (l == null) {
            return 30L;
        }
        Long l2 = this.LLJJIJIIJIL.delayEnterTime.get(Long.valueOf(l.longValue()));
        if (l2 != null) {
            return l2.longValue();
        }
        return 30L;
    }

    public final void O() {
        OfficialChannelInfo officialChannelInfo = this.LLJJIJIIJIL;
        if (officialChannelInfo != null) {
            long jLIZ = officialChannelInfo.endTimeStamp - (C21500Mqc.LIZ() / 1000);
            long jNextInt = 03BK.Default.nextInt(this.LL, (int) (this.LL + Math.max(1L, officialChannelInfo.maxNextTime)));
            if (jLIZ <= jNextInt) {
                Q();
            } else {
                this.LLJJIJI.LIZ(03D3.LJLLI(jLIZ - jNextInt, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 52), new 03C7() { // from class: X.17PY
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("MicRoomAudienceExitWidget@25c1.controlToNextRoom$1$disposable$2");
                        02xm.LIZIZ("MicRoomAudienceExitWidget@25c1.controlToNextRoom$1$disposable$2");
                    }
                }));
            }
        }
    }

    public final void P() {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        if (this.LLJJJIL == 0) {
            0IRU.LIZ().LIZIZ(new 0S7c());
            return;
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        boolean z = (iInteractServiceLIZJ != null && iInteractServiceLIZJ.ct1()) || ((dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(MultiGuestIsLinkedAsGuestForMicRoomChangeChannel.class), Boolean.TRUE));
        boolean z2 = (iInteractServiceLIZJ != null && iInteractServiceLIZJ.nP()) || ((dataChannel2 = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel2.fY(MultiGuestIsLinkedAsAudienceForMicRoomChannelChannel.class), Boolean.TRUE));
        IMicRoomService iMicRoomService = this.LLJJJ;
        if (iMicRoomService != null) {
            iMicRoomService.uN2(this.LLJJJIL, Long.valueOf(this.LLJJJJ), z, z2);
        }
    }

    public final void Q() {
        User user;
        OfficialChannelInfo officialChannelInfo;
        Room room = this.LLJJIJIL;
        Long lValueOf = (room == null || (officialChannelInfo = room.officialChannelInfo) == null) ? null : Long.valueOf(officialChannelInfo.backupRoomId);
        Room room2 = this.LLJJIJIL;
        boolean zLJI = Intrinsics.LJI(lValueOf, room2 != null ? Long.valueOf(room2.getId()) : null);
        IMicRoomService iMicRoomService = this.LLJJJ;
        boolean z = (iMicRoomService == null || iMicRoomService.rn2() || zLJI) ? false : true;
        IMicRoomService iMicRoomService2 = this.LLJJJ;
        boolean z2 = iMicRoomService2 != null && iMicRoomService2.yZ2(this.LLJJIJIL) == 2;
        if (z || z2) {
            Room room3 = this.LLJJIJIL;
            this.LLJJJIL = room3 != null ? room3.getId() : 0L;
            Room room4 = this.LLJJIJIL;
            this.LLJJJJ = room4 != null ? room4.getOwnerUserId() : 0L;
            OfficialChannelInfo officialChannelInfo2 = this.LLJJIJIIJIL;
            R(((officialChannelInfo2 != null ? officialChannelInfo2.endTimeStamp : 0L) - (C21500Mqc.LIZ() / 1000)) + N());
            return;
        }
        0AH5.LIZ().getClass();
        MicRoomApi micRoomApi = (MicRoomApi) 0AH5.LIZLLL(MicRoomApi.class);
        OfficialChannelInfo officialChannelInfo3 = this.LLJJIJIIJIL;
        long id = (officialChannelInfo3 == null || (user = officialChannelInfo3.channelUser) == null) ? 0L : user.getId();
        Room room5 = this.LLJJIJIL;
        this.LLJJIJI.LIZ(micRoomApi.getNextRoomData(id, room5 != null ? room5.getOwnerUserId() : 0L).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 53), new 03C7() { // from class: X.17PZ
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("MicRoomAudienceExitWidget@25c1.requestNextRoom$disposable$2");
                02xm.LIZIZ("MicRoomAudienceExitWidget@25c1.requestNextRoom$disposable$2");
            }
        }));
    }

    public final void R(long j) {
        if (j <= 0) {
            P();
        } else {
            this.LLJJIJI.LIZ(03D3.LJLLI(j, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 54), new 03C7() { // from class: X.17Pa
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("MicRoomAudienceExitWidget@25c1.scheduleJumpToNextRoom$disposable$2");
                    02xm.LIZIZ("MicRoomAudienceExitWidget@25c1.scheduleJumpToNextRoom$disposable$2");
                }
            }));
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        IMessageManager iMessageManager;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LLJJIJIL = room;
        this.LLJJIJIIJIL = room != null ? room.officialChannelInfo : null;
        this.LLJJJ = 04jJ.LIZJ(IMicRoomService.class);
        UserService.getInstance().user().getCurrentUserId();
        O();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.OFFICIAL_CHANNEL_MODIFY_MESSAGE.getIntType(), this.LLJJJJJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLJJIJI.LJ();
    }
}
