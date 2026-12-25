package com.bytedance.android.livesdk.microom;

import X.03BK;
import X.03D3;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.0KEG;
import X.0Mqc;
import X.0Tt0;
import X.0rMX;
import X.0rMY;
import X.0rMa;
import X.0rMb;
import X.C0SD6;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestIsLinkedAsAudienceForMicRoomChannelChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestIsLinkedAsGuestForMicRoomChangeChannel;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.OfficialChannelUserMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MicRoomAudienceEnterWidget extends LiveRecyclableWidget {
    public IMessageManager LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public final 03zJ LL = new 03zJ();
    public final 0rMb LLJJJ = new 0rMb(this);

    public final void N(boolean z, boolean z2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("enterDirectly isInteractingForGuest=");
        sbLIZ.append(z);
        sbLIZ.append(" isInteractingForAudience=");
        sbLIZ.append(z2);
        06Q7.LJIIIZ("MicRoomAudienceEnterWidget", C753602y4.LIZIZ(sbLIZ));
        IMicRoomService iMicRoomService = (IMicRoomService) 04jJ.LIZJ(IMicRoomService.class);
        if (iMicRoomService != null) {
            iMicRoomService.uN2(this.LLJJIJIIJIL, Long.valueOf(this.LLJJIJIL), z, z2);
        }
    }

    public final void O(IMessage iMessage) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        if (!(iMessage instanceof OfficialChannelUserMessage) || iMessage == null) {
            return;
        }
        this.LL.LJ();
        long jLIZ = (((OfficialChannelUserMessage) iMessage).startTimeStamp - (0Mqc.LIZ() / 1000)) + 03BK.Default.nextInt(2, (int) r8.maxEnterTime);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        boolean z = true;
        boolean z2 = (iInteractServiceLIZJ != null && iInteractServiceLIZJ.ct1()) || ((dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(MultiGuestIsLinkedAsGuestForMicRoomChangeChannel.class), Boolean.TRUE));
        if ((iInteractServiceLIZJ == null || !iInteractServiceLIZJ.nP()) && ((dataChannel2 = ((LiveWidget) this).dataChannel) == null || !Intrinsics.LJI(dataChannel2.fY(MultiGuestIsLinkedAsAudienceForMicRoomChannelChannel.class), Boolean.TRUE))) {
            z = false;
        }
        if (jLIZ <= 0) {
            N(z2, z);
        } else {
            this.LL.LIZ(03D3.LJLLI(jLIZ, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0rMY(this, z2, z), 0rMX.LL));
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Object obj;
        Room room;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJIJI = dataChannel != null ? (IMessageManager) dataChannel.fY(C0SD6.class) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null) {
            this.LLJJIJIIJIL = room.getId();
            this.LLJJIJIL = room.getOwnerUserId();
        }
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.OFFICIAL_CHANNEL_USER_MESSAGE.getIntType(), (OnMessageListener) new 0rMa(this.LLJJJ));
        }
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && ((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage))) {
                    O((IMessage) obj);
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LL.LJ();
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.OFFICIAL_CHANNEL_USER_MESSAGE.getIntType(), new 0rMa(this.LLJJJ));
        }
    }
}
