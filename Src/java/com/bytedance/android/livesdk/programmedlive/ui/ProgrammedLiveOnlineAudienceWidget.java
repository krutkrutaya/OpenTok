package com.bytedance.android.livesdk.programmedlive.ui;

import X.0329;
import X.03CW;
import X.03D3;
import X.08z8;
import X.08z9;
import X.0JTL;
import X.0KEG;
import X.0P39;
import X.0SD6;
import X.0SYD;
import X.0h7U;
import Y.AfS139S0100000_30_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomStats;
import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class ProgrammedLiveOnlineAudienceWidget extends LiveRecyclableWidget implements OnMessageListener {
    public 0329 LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public IMessageManager LLJJIJIL;
    public 03CW LLJJJ;

    public abstract void N();

    public int getLayoutId() {
        return 2131569516;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131384168);
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            08z9 r1 = 08z8.LIZ;
            0329 r0 = this.LL;
            r1.getClass();
            08z9.LIZ(r0);
        }
    }

    public void onLoad(Object[] objArr) {
        RoomStats stats;
        Integer num = (Integer) ((LiveWidget) this).dataChannel.fY(0h7U.class);
        int totalUser = 0;
        int iIntValue = num != null ? num.intValue() : 0;
        this.LLJJIJI = iIntValue;
        if (iIntValue == 0) {
            Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
            if (room != null && (stats = room.getStats()) != null) {
                totalUser = stats.getTotalUser();
            }
            this.LLJJIJI = totalUser;
            ((LiveWidget) this).dataChannel.Zk0(0h7U.class, Integer.valueOf(totalUser));
        }
        N();
        ((LiveWidget) this).dataChannel.Qa3(this, ProgrammedLiveMenuVisibilityChannel.class, new AwS551S0100000_30_I1(this, 230));
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(0SD6.class);
        this.LLJJIJIL = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.USER_SEQ.getIntType(), this);
        }
        this.LLJJJ = 03D3.LJJJJZI(2L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS139S0100000_30_I1(this, 62));
        Room roomLIZ = 0P39.LIZ(((LiveWidget) this).dataChannel);
        if (roomLIZ != null) {
            0SYD.LIZJ(roomLIZ, "watch_cnt");
        }
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof RoomUserSeqMessage) {
            Long l = ((RoomUserSeqMessage) iMessage).totalUser;
            int iLongValue = l != null ? (int) l.longValue() : 0;
            this.LLJJIJI = iLongValue;
            ((LiveWidget) this).dataChannel.Zk0(0h7U.class, Integer.valueOf(iLongValue));
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        03CW r0;
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = false;
        IMessageManager iMessageManager = this.LLJJIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.USER_SEQ.getIntType(), this);
        }
        03CW r02 = this.LLJJJ;
        if (r02 == null || r02.isDisposed() || (r0 = this.LLJJJ) == null) {
            return;
        }
        r0.dispose();
    }
}
