package com.bytedance.android.live.liveinteract.multiguestv3.main.roommode;

import X.00HA;
import X.02y4;
import X.04jJ;
import X.06Q7;
import X.07zL;
import X.0H7a;
import X.0J9T;
import X.0SAb;
import X.0SOH;
import X.0TxP;
import X.C119240rq8;
import X.C119290rqD;
import X.C119300rqE;
import X.C119310rqF;
import X.C119320rqG;
import X.C119370rqL;
import X.C126820s5q;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.MultiGuestStatusEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAnchorUserManangerEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.AnchorHasMultiGuestPermission;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.BuddyUpConnectionSnapshotChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.BuddyUpHostFinishLinkMicEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.BuddyUpWasGuestChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeServiceChannel;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestRoomModeRoomController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final C119370rqL LLJL = new Object() { // from class: X.0rqL
    };
    public final DataChannel LL;
    public final LifecycleOwner LLJJIJI;
    public final int LLJJIJIIJIL;
    public final C119290rqD LLJJIJIL;
    public C119300rqE LLJJJ;
    public C119240rq8 LLJJJIL;
    public C119310rqF LLJJJJ;
    public final Object LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Long LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public MultiGuestRoomModeRoomController(DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        Integer num;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        this.LL = dataChannel;
        this.LLJJIJI = lifecycleOwner;
        LLJL.getClass();
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        boolean z = false;
        int i = (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) ? 0 : multiLiveUserApplySettings.roomMode;
        int i2 = i != 1 ? i != 2 ? 0 : 2 : 1;
        if (i2 != 0) {
            if (i2 == 1 && dataChannel.fY(MultiGuestRoomModeInitialData.class) != null) {
                dataChannel.Pz1(MultiGuestRoomModeInitialData.class, (Object) null);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveInitialMode from room raw=");
            sbLIZ.append(i);
            sbLIZ.append(" mode=");
            sbLIZ.append(i2);
            06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
        } else {
            Integer num2 = (Integer) dataChannel.fY(MultiGuestRoomModeInitialData.class);
            if (num2 != null) {
                int iIntValue = num2.intValue();
                i2 = iIntValue != 1 ? iIntValue != 2 ? 0 : 2 : 1;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resolveInitialMode from seed raw=");
                sbLIZ2.append(num2);
                sbLIZ2.append(" mode=");
                sbLIZ2.append(i2);
                06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ2));
            } else {
                i2 = 0;
            }
        }
        this.LLJJIJIIJIL = i2;
        if (i2 != 1 && (!0H7a.LJIJI(dataChannel) ? !((num = (Integer) dataChannel.fY(MultiGuestRoomModeInitialData.class)) == null || num.intValue() != 2) : i2 == 2)) {
            z = true;
        }
        this.LLJJIJIL = new C119290rqD(i2, z);
        this.LLJJJJJIL = new Object();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r11) {
        /*
            r10 = this;
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r0 = r11.multiLiveUserSettings
            if (r0 == 0) goto L11
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings r0 = r0.multiLiveUserApplySettings
            if (r0 == 0) goto L11
            int r4 = r0.roomMode
        La:
            r3 = 2
            r1 = 1
            if (r4 == r1) goto L13
            if (r4 == r3) goto L15
            return
        L11:
            r4 = 0
            goto La
        L13:
            r2 = 1
            goto L16
        L15:
            r2 = 2
        L16:
            java.lang.Long r9 = r10.LLJJL
            if (r9 == 0) goto L3b
            long r5 = r9.longValue()
            r7 = 0
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 <= 0) goto L38
            long r5 = r11.getId()
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 <= 0) goto L38
            long r7 = r11.getId()
            long r5 = r9.longValue()
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 != 0) goto L3b
        L38:
            if (r2 != r3) goto L3d
            return
        L3b:
            if (r2 != r1) goto L4f
        L3d:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r10.LL
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData> r0 = com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData.class
            java.lang.Object r0 = r1.fY(r0)
            if (r0 == 0) goto L4f
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r10.LL
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData> r1 = com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData.class
            r0 = 0
            r3.Pz1(r1, r0)
        L4f:
            X.0rqD r0 = r10.LLJJIJIL
            int r0 = r0.LIZ
            if (r0 != r2) goto L56
            return
        L56:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "resolveRoomMode from RoomChannel raw="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " old="
            r1.append(r0)
            X.0rqD r0 = r10.LLJJIJIL
            int r0 = r0.LIZ
            r1.append(r0)
            java.lang.String r0 = " new="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MultiGuestRoomMode"
            X.06Q7.LIZIZ(r0, r1)
            X.0rqD r0 = r10.LLJJIJIL
            r0.LJ(r2)
            X.0rqD r0 = r10.LLJJIJIL
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L8f
            r10.LIZIZ()
        L8f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.roommode.MultiGuestRoomModeRoomController.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    public final void LIZIZ() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (this.LLJJJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start create widget mode=");
            sbLIZ.append(this.LLJJIJIL.LIZ);
            06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
            C119300rqE c119300rqE = new C119300rqE(this.LL, this.LLJJIJIL, new C119320rqG(this));
            this.LLJJJ = c119300rqE;
            if (!c119300rqE.LJI) {
                06Q7.LIZIZ("MultiGuestRoomMode", "widget start");
                c119300rqE.LIZ();
            }
            if (0H7a.LJIJI(this.LL)) {
                this.LL.Ra3(BuddyUpHostFinishLinkMicEvent.class, this, new AwS545S0100000_24_I1(this, 373));
            }
        }
        if (this.LLJJJIL == null && this.LLJJIJIL.LIZJ()) {
            DataChannel dataChannel = this.LL;
            C119290rqD c119290rqD = this.LLJJIJIL;
            C119240rq8 c119240rq8 = new C119240rq8(dataChannel, c119290rqD);
            this.LLJJJIL = c119240rq8;
            if (!c119240rq8.LJII) {
                c119290rqD.LIZIZ(c119240rq8.LJIIL);
                c119240rq8.LIZJ = c119290rqD.LIZ;
                0J9T.LJIIIIZZ().Hb(c119240rq8.LJIILIIL);
                dataChannel.Ra3(UserIsAnchorChannel.class, c119240rq8, new AwS545S0100000_24_I1(c119240rq8, 673));
                dataChannel.Ra3(RoomChannel.class, c119240rq8, new AwS545S0100000_24_I1(c119240rq8, 674));
                dataChannel.Ra3(MultiGuestStatusEvent.class, c119240rq8, new AwS545S0100000_24_I1(c119240rq8, 675));
                dataChannel.Ra3(MultiGuestAnchorUserManangerEvent.class, c119240rq8, new AwS545S0100000_24_I1(c119240rq8, 676));
                dataChannel.Ra3(AnchorHasMultiGuestPermission.class, c119240rq8, new AwS545S0100000_24_I1(c119240rq8, 677));
                c119240rq8.LJ();
                c119240rq8.LIZLLL();
            }
        }
        if (this.LLJJJJ == null) {
            C119290rqD c119290rqD2 = this.LLJJIJIL;
            C119310rqF c119310rqF = new C119310rqF(c119290rqD2);
            this.LLJJJJ = c119310rqF;
            if (c119310rqF.LIZJ || c119310rqF.LIZLLL) {
                return;
            }
            c119310rqF.LIZJ = true;
            c119290rqD2.LIZIZ(c119310rqF.LJFF);
            C126820s5q c126820s5q = c119310rqF.LIZIZ;
            c126820s5q.LIZIZ = c119310rqF.LJI;
            c126820s5q.LJ();
            if (c119290rqD2.LIZ()) {
                c119310rqF.LIZJ("start");
                c119310rqF.LIZIZ.LIZ("start");
            }
        }
    }

    public final void LIZJ(boolean z) {
        Integer num;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unloadBuddyUpComponents mode=");
        sbLIZ.append(this.LLJJIJIL.LIZ);
        06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
        this.LL.Oa3(this);
        C119310rqF c119310rqF = this.LLJJJJ;
        if (c119310rqF != null && !c119310rqF.LIZLLL) {
            c119310rqF.LIZLLL = true;
            if (c119310rqF.LIZJ && (num = c119310rqF.LJ) != null && num.intValue() == 1) {
                c119310rqF.LIZIZ("stop");
            }
            c119310rqF.LIZJ = false;
            c119310rqF.LIZ.LIZLLL(c119310rqF.LJFF);
            c119310rqF.LIZIZ.LJI();
        }
        this.LLJJJJ = null;
        C119240rq8 c119240rq8 = this.LLJJJIL;
        if (c119240rq8 != null && !c119240rq8.LJII) {
            c119240rq8.LJII = true;
            c119240rq8.LIZIZ();
            c119240rq8.LIZIZ.LIZLLL(c119240rq8.LJIIL);
            0J9T.LJIIIIZZ().dk(c119240rq8.LJIILIIL);
            0TxP r1 = c119240rq8.LJIIIZ;
            if (r1 != null) {
                r1.LJIL(c119240rq8.LJIIJJI);
            }
            c119240rq8.LJIIIZ = null;
            0SAb r12 = c119240rq8.LJIIJ;
            if (r12 != null) {
                r12.LJIL(c119240rq8.LJIIJJI);
            }
            c119240rq8.LJIIJ = null;
            c119240rq8.LIZ.Oa3(c119240rq8);
            c119240rq8.LIZLLL = false;
            c119240rq8.LJ = false;
            c119240rq8.LJFF = false;
            if (c119240rq8.LJI) {
                c119240rq8.LJI = false;
                IToolbarService iToolbarServiceLIZJ = 04jJ.LIZJ(IToolbarService.class);
                if (iToolbarServiceLIZJ != null) {
                    iToolbarServiceLIZJ.MH(false, false, c119240rq8.LIZ);
                }
            }
            if (z) {
                0SOH.BUDDY_UP.unload(c119240rq8.LIZ);
            }
            c119240rq8.LIZ.Pz1(BuddyUpWasGuestChannel.class, Boolean.FALSE);
            c119240rq8.LIZ.Pz1(BuddyUpConnectionInfoChannel.class, (Object) null);
            c119240rq8.LIZ.Pz1(BuddyUpConnectionSnapshotChannel.class, (Object) null);
        }
        this.LLJJJIL = null;
        C119300rqE c119300rqE = this.LLJJJ;
        if (c119300rqE != null && !c119300rqE.LJI) {
            06Q7.LIZIZ("MultiGuestRoomMode", "widget release");
            c119300rqE.LJI = true;
            c119300rqE.LJFF = false;
            07zL.LIZLLL(c119300rqE);
            if (c119300rqE.LJ) {
                c119300rqE.LJ = false;
                c119300rqE.LIZ.Oa3(c119300rqE);
            }
            IMessageManager iMessageManager = c119300rqE.LIZLLL;
            if (iMessageManager != null) {
                c119300rqE.LIZLLL = null;
                try {
                    iMessageManager.removeMessageListener(c119300rqE.LJIIIIZZ);
                } catch (Exception e) {
                    06Q7.LJFF("MultiGuestRoomMode", "removeMessageListener failed", e);
                }
            }
        }
        this.LLJJJ = null;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy mode=");
        sbLIZ.append(this.LLJJIJIL.LIZ);
        sbLIZ.append(" hasWidget=");
        sbLIZ.append(this.LLJJJ != null);
        06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJL = null;
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            this.LL.Oa3(this.LLJJJJJIL);
        }
        LIZJ(false);
        lifecycleOwner.getLifecycle().removeObserver(this);
        C119290rqD c119290rqD = this.LLJJIJIL;
        c119290rqD.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("service release mode=");
        sbLIZ2.append(c119290rqD.LIZ);
        sbLIZ2.append(" listeners=");
        sbLIZ2.append(c119290rqD.LIZJ.size());
        06Q7.LIZIZ("MultiGuestRoomMode", 02y4.LIZIZ(sbLIZ2));
        c119290rqD.LJFF = true;
        c119290rqD.LIZIZ = false;
        c119290rqD.LJI = null;
        c119290rqD.LIZLLL.clear();
        c119290rqD.LIZJ.clear();
        c119290rqD.LIZ = 0;
        if (this.LL.fY(MultiGuestRoomModeControllerChannel.class) == this) {
            this.LL.Pz1(MultiGuestRoomModeControllerChannel.class, (Object) null);
            this.LL.Pz1(MultiGuestRoomModeServiceChannel.class, (Object) null);
            this.LL.Pz1(MultiGuestRoomModeInitialData.class, (Object) null);
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        C119310rqF c119310rqF;
        if (this.LLJJLIIIJLLLLLLLZ || (c119310rqF = this.LLJJJJ) == null || !c119310rqF.LIZJ || c119310rqF.LIZLLL) {
            return;
        }
        c119310rqF.LIZIZ.LIZIZ();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C119310rqF c119310rqF;
        if (this.LLJJLIIIJLLLLLLLZ || (c119310rqF = this.LLJJJJ) == null || !c119310rqF.LIZJ || c119310rqF.LIZLLL) {
            return;
        }
        c119310rqF.LIZIZ.LIZJ();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
