package com.bytedance.android.livesdk.impl.revenue.enigma.widget;

import X.03CW;
import X.06Q7;
import X.0H7a;
import X.0KEG;
import X.C0SD6;
import X.C194410Stj;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.EnigmaCommentEnableChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.impl.revenue.enigma.widget.EnigmaWidget;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.PrivilegeUserStateChangeMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnigmaWidget extends LiveRecyclableWidget {
    public IMessageManager LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public 03CW LLJJJ;
    public final String LL = "EnigmaWidget";
    public final C194410Stj LLJJJIL = new OnIMMessageListener() { // from class: X.0Stj
        public final String messageListenerBizTag() {
            return this.LL.LL;
        }

        public final IMListenerType messageListenerType() {
            return IMListenerType.SYNC;
        }

        public final void onMessage(IMessage iMessage) {
            Room roomLJJLIIIJJI;
            DataChannel dataChannel;
            if (iMessage instanceof MemberMessage) {
                int i = ((MemberMessage) iMessage).action;
                if (i != 43) {
                    if (i != 44 || (dataChannel = ((LiveWidget) this.LL).dataChannel) == null) {
                        return;
                    }
                    dataChannel.Pz1(EnigmaCommentEnableChannel.class, Boolean.FALSE);
                    return;
                }
                DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(EnigmaCommentEnableChannel.class, Boolean.TRUE);
                    return;
                }
                return;
            }
            if (iMessage instanceof PrivilegeUserStateChangeMessage) {
                EnigmaWidget enigmaWidget = this.LL;
                PrivilegeUserStateChangeMessage privilegeUserStateChangeMessage = (PrivilegeUserStateChangeMessage) iMessage;
                DataChannel dataChannel3 = ((LiveWidget) enigmaWidget).dataChannel;
                if (dataChannel3 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel3)) == null) {
                    return;
                }
                0AMP r2 = UserService.getInstance().user();
                User userLJIIL = (User) dataChannel3.fY(RoomUserChannel.class);
                if (userLJIIL == null) {
                    userLJIIL = r2 != null ? r2.LJIIL() : null;
                }
                long currentUserId = r2 != null ? r2.getCurrentUserId() : 0L;
                if (enigmaWidget.LLJJIJIIJIL) {
                    return;
                }
                long ownerUserId = roomLJJLIIIJJI.getOwnerUserId();
                boolean zLIZ = 0s3k.LIZ(userLJIIL);
                if (currentUserId > 0 && privilegeUserStateChangeMessage.targetUserId == currentUserId && privilegeUserStateChangeMessage.changeType == 1) {
                    long j = privilegeUserStateChangeMessage.anchorId;
                    if ((j <= 0 || j == ownerUserId) && zLIZ) {
                        enigmaWidget.LLJJIJIIJIL = true;
                        int i2 = enigmaWidget.LLJJIJIL + 1;
                        enigmaWidget.LLJJIJIL = i2;
                        enigmaWidget.LLJJJ = 03D3.LJLLI(privilegeUserStateChangeMessage.pullDelayMs >= 0 ? r0 : 0, TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJLI(new 0Onq(enigmaWidget, roomLJJLIIIJJI, i2), new 0hZu(enigmaWidget, i2));
                    }
                }
            }
        }
    };

    public final void N(int i, Throwable th) {
        if (i == this.LLJJIJIL) {
            this.LLJJIJIIJIL = false;
        }
        String str = this.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("entering this room again after the Guardian settlement failed: ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ(str, C753602y4.LIZIZ(sbLIZ));
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Room roomLJJLIIIJJI;
        RoomAuthStatus roomAuthStatus;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(C0SD6.class) : null;
        this.LLJJIJI = iMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this.LLJJJIL);
        }
        IMessageManager iMessageManager2 = this.LLJJIJI;
        if (iMessageManager2 != null) {
            iMessageManager2.addMessageListener(0KEG.PRIVILEGE_USER_STATE_CHANGE_MESSAGE.getIntType(), this.LLJJJIL);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        boolean z = !((dataChannel2 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel2)) == null || (roomAuthStatus = roomLJJLIIIJJI.getRoomAuthStatus()) == null || roomAuthStatus.enigmawhisper != 2) ? false : true);
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(EnigmaCommentEnableChannel.class, Boolean.valueOf(z));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this.LLJJJIL);
        }
        this.LLJJIJI = null;
        03CW r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJ = null;
        this.LLJJIJIL++;
        this.LLJJIJIIJIL = false;
    }
}
