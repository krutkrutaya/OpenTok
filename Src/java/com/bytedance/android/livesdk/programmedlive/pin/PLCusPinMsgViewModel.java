package com.bytedance.android.livesdk.programmedlive.pin;

import X.040a;
import X.09uT;
import X.0AFA;
import X.0H0y;
import X.0H0z;
import X.0HDk;
import X.0KEG;
import X.0ME9;
import X.0VHQ;
import X.0ZHG;
import X.0gP2;
import X.0gPD;
import X.C0SD6;
import X.C0TTU;
import X.C0TTY;
import X.C205840TTa;
import X.C205850TTb;
import X.C205860TTc;
import X.C753602y4;
import X.InterfaceC200700T9g;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.VoiceChatLayoutChannel;
import com.bytedance.android.livesdk.dataChannel.ProgrammedPinnedAvoidEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PLCusPinMsgViewModel extends ViewModel implements InterfaceC200700T9g, OnIMMessageListener {
    public final DataChannel LL;
    public C0TTY LLJJIJI;
    public 040a LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public final List<Observer<C0TTU<? extends 0ME9>>> LLJJJ = new ArrayList();
    public final String LLJJJIL = String.valueOf(UserService.getInstance().user().getCurrentUserId());
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public PLCusPinMsgViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void Ka3(C0TTY c0tty, Observer<C0TTU<? extends 0ME9>> observer) {
        observer.onChanged(c0tty);
        if (c0tty.LJFF || !this.LLJJJJ) {
            La3(false);
        } else {
            La3(true);
        }
        boolean z = 0VHQ.LIZ;
        String strValueOf = String.valueOf(c0tty.LJIIJ.LIZ.customMessageId);
        String str = this.LLJJJIL;
        0AFA r2 = 0HDk.B8;
        Map map = (Map) r2.LIZIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append(str);
        map.put(C753602y4.LIZIZ(sbLIZ), strValueOf);
        r2.LIZJ();
    }

    public final void La3(boolean z) {
        if (this.LLJJJJJIL != z) {
            this.LLJJJJJIL = z;
            this.LL.Pz1(ProgrammedPinnedAvoidEvent.class, Boolean.valueOf(z));
        }
    }

    @Override // X.InterfaceC200700T9g
    public final C0TTY NX1() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC200700T9g
    public final void clearData() {
        onCleared();
        040a r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    @Override // X.InterfaceC200700T9g
    public final void init() {
        IMessageManager iMessageManager = (IMessageManager) this.LL.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.COMMERCIAL_CUSTOM_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel = this.LL;
        dataChannel.Qa3(dataChannel.LLJJIJIL, LinkCrossRoomStateChangeEvent.class, new C205840TTa(this));
        DataChannel dataChannel2 = this.LL;
        dataChannel2.Qa3(dataChannel2.LLJJIJIL, VoiceChatLayoutChannel.class, new C205850TTb(this));
        DataChannel dataChannel3 = this.LL;
        dataChannel3.Qa3(dataChannel3.LLJJIJIL, MultiLiveRTCLayoutChannel.class, new C205860TTc(this));
    }

    public final String messageListenerBizTag() {
        return "program_live_custom_message";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        super.onCleared();
        this.LLJJIJI = null;
        IMessageManager iMessageManager = (IMessageManager) this.LL.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        ((ArrayList) this.LLJJJ).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof com.bytedance.android.livesdk.model.message.CommercialCustomMessage
            if (r0 == 0) goto L87
            boolean r0 = X.0VHQ.LIZ
            r0 = r5
            com.bytedance.android.livesdk.model.message.CommercialCustomMessage r0 = (com.bytedance.android.livesdk.model.message.CommercialCustomMessage) r0
            long r0 = r0.customMessageId
            java.lang.String r3 = java.lang.String.valueOf(r0)
            java.lang.String r2 = r4.LLJJJIL
            boolean r0 = X.0VHQ.LIZ
            if (r0 == 0) goto L42
            com.bytedance.android.livesdk.programmedlive.pin.LivePlCusMsgFrequencySettingSetting r0 = com.bytedance.android.livesdk.programmedlive.pin.LivePlCusMsgFrequencySettingSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L3d
            X.0AFA r0 = X.0HDk.B8
            java.lang.Object r0 = r0.LIZIZ()
            X.0HDN r0 = (X.0HDN) r0
            java.util.Set r1 = r0.keySet()
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r3)
            r0.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            boolean r0 = r1.contains(r0)
        L3b:
            if (r0 != 0) goto L87
        L3d:
            X.0TTY r0 = r4.LLJJIJI
            if (r0 == 0) goto L61
            return
        L42:
            X.0AFA r0 = X.0HDk.B8
            java.lang.Object r0 = r0.LIZIZ()
            X.0HDN r0 = (X.0HDN) r0
            java.util.Set r1 = r0.keySet()
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r3)
            r0.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            boolean r0 = r1.contains(r0)
            goto L3b
        L61:
            X.040a r0 = r4.LLJJIJIL
            r3 = 0
            if (r0 == 0) goto L75
            boolean r0 = r0.isActive()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L6e:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L77
            return
        L75:
            r0 = r3
            goto L6e
        L77:
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r4)
            X.0ZBx r1 = new X.0ZBx
            r1.<init>(r5, r4, r3)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r3, r3, r1, r0)
            r4.LLJJIJIL = r0
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    @Override // X.InterfaceC200700T9g
    public final void pL0(Observer<C0TTU<? extends 0ME9>> observer) {
        if (((ArrayList) this.LLJJJ).contains(observer)) {
            C0TTY c0tty = this.LLJJIJI;
            if (c0tty != null) {
                Ka3(c0tty, observer);
                return;
            }
            return;
        }
        ((ArrayList) this.LLJJJ).add(observer);
        C0TTY c0tty2 = this.LLJJIJI;
        if (c0tty2 != null) {
            Ka3(c0tty2, observer);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC200700T9g
    public final void yQ0(0gP2 r5) throws 09uT {
        0ZHG r0;
        if (this.LLJJIJI == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_customer_message_cover");
        r2.LJIIIIZZ();
        C0TTY c0tty = this.LLJJIJI;
        r2.LJJIIZ((c0tty == null || (r0 = c0tty.LIZ) == null) ? null : Long.valueOf(r0.LIZ.customMessageId), "message_id");
        int i = 0gPD.LIZ[r5.ordinal()];
        if (i == 1) {
            r2.LJJIIZ(1, "if_comment_tray");
        } else if (i == 2) {
            r2.LJJIIZ(1, "if_pin_comment");
        } else if (i == 3) {
            r2.LJJIIZ(1, "if_broadcast");
        } else if (i == 4) {
            r2.LJJIIZ(1, "if_star_comment_other");
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            r2.LJJIIZ(1, "if_star_comment_self");
        }
        r2.LIZ();
    }
}
