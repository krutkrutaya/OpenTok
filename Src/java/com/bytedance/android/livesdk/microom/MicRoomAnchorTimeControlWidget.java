package com.bytedance.android.livesdk.microom;

import X.04oH;
import X.0HSq;
import X.0KEG;
import X.0Mqc;
import X.0Pqj;
import X.0Rxt;
import X.0SD6;
import X.0giE;
import X.0giF;
import X.0rbg;
import X.C03CW;
import X.C03D3;
import X.C199821JgM;
import X.C1K5H;
import X.C1KU6;
import Y.AfS145S0100000_36_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.room.MicRoomDisableDecorationEvent;
import com.bytedance.android.live.room.MicRoomDisableInteractionEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.MicDonationStickerShowEnable;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.OfficialChannelAnchorMessage;
import com.bytedance.android.livesdk.model.message.OfficialChannelModifyMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MicRoomAnchorTimeControlWidget extends LiveRecyclableWidget implements OnMessageListener {
    public IMessageManager LL;
    public Room LLJJIJI;
    public C03CW LLJJIJIIJIL;
    public C03CW LLJJIJIL;

    public final void N() {
        DataChannel dataChannel;
        C199821JgM c199821JgM;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (c199821JgM = (C199821JgM) dataChannel2.fY(C1K5H.class)) != null) {
            boolean z = c199821JgM.LIZ == 1;
            0HSq.LIZ = true;
            0HSq.LIZIZ = z;
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.L90(MicRoomDisableInteractionEvent.class, Boolean.TRUE);
        }
        0Rxt.LIZ.LIZLLL(true, 0Pqj.ORDER);
        if (!MicDonationStickerShowEnable.INSTANCE.inExp() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.L90(MicRoomDisableDecorationEvent.class, Boolean.TRUE);
    }

    public final void O(long j) {
        C03CW c03cw = this.LLJJIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        long jLIZ = j - (0Mqc.LIZ() / 1000);
        if (jLIZ <= 0) {
            P();
        } else {
            this.LLJJIJIL = (C03CW) C03D3.LJLLI(jLIZ, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1(this, 45));
        }
    }

    public final void P() {
        DataChannel dataChannel;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(MicRoomDisableInteractionEvent.class, Boolean.FALSE);
        }
        if (MicDonationStickerShowEnable.INSTANCE.inExp() && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.L90(MicRoomDisableDecorationEvent.class, Boolean.FALSE);
        }
        0Rxt.LIZ.LIZLLL(false, 0Pqj.ORDER);
        0HSq.LIZ = false;
        0HSq.LIZIZ = false;
    }

    public final void Q(long j) {
        C03CW c03cw = this.LLJJIJIIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        long jLIZ = j - (0Mqc.LIZ() / 1000);
        if (jLIZ > 10) {
            this.LLJJIJIIJIL = (C03CW) C03D3.LJLLI(jLIZ - 10, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS145S0100000_36_I1(this, 46));
            return;
        }
        Room room = this.LLJJIJI;
        if (room != null) {
            room.liveSubOnly = 0L;
        }
        ConcurrentHashSet concurrentHashSet = 0giF.LIZ;
        0giF.LJ(0giE.SUB_ONLY);
        N();
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        IMessageManager iMessageManager;
        OfficialChannelInfo officialChannelInfo;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            iMessageManager = null;
        } else {
            iMessageManager.addMessageListener(0KEG.OFFICIAL_CHANNEL_ANCHOR_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.OFFICIAL_CHANNEL_MODIFY_MESSAGE.getIntType(), this);
        }
        this.LL = iMessageManager;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        this.LLJJIJI = room;
        if (room == null || (officialChannelInfo = room.officialChannelInfo) == null) {
            return;
        }
        Q(officialChannelInfo.startTimeStamp);
        O(officialChannelInfo.endTimeStamp);
    }

    public final void onMessage(IMessage iMessage) {
        OfficialChannelModifyMessage officialChannelModifyMessage;
        OfficialChannelAnchorMessage officialChannelAnchorMessage;
        Integer numValueOf = iMessage != null ? Integer.valueOf(iMessage.getIntType()) : null;
        int intType = 0KEG.OFFICIAL_CHANNEL_ANCHOR_MESSAGE.getIntType();
        if (numValueOf == null || numValueOf.intValue() != intType) {
            int intType2 = 0KEG.OFFICIAL_CHANNEL_MODIFY_MESSAGE.getIntType();
            if (numValueOf == null || numValueOf.intValue() != intType2 || !(iMessage instanceof OfficialChannelModifyMessage) || (officialChannelModifyMessage = (OfficialChannelModifyMessage) iMessage) == null) {
                return;
            }
            O(officialChannelModifyMessage.endTimeStamp);
            return;
        }
        if (!(iMessage instanceof OfficialChannelAnchorMessage) || (officialChannelAnchorMessage = (OfficialChannelAnchorMessage) iMessage) == null) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C1KU6.class, new 0rbg(officialChannelAnchorMessage.linkmicType));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(C1K5H.class, new C199821JgM(officialChannelAnchorMessage.roleType, officialChannelAnchorMessage.existLinkmic));
        }
        Q(officialChannelAnchorMessage.startTimeStamp);
        O(officialChannelAnchorMessage.endTimeStamp);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        C03CW c03cw = this.LLJJIJIIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        C03CW c03cw2 = this.LLJJIJIL;
        if (c03cw2 != null) {
            c03cw2.dispose();
        }
        IMessageManager iMessageManager = this.LL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
    }
}
