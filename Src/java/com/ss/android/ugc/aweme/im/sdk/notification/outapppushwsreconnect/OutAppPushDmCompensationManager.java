package com.ss.android.ugc.aweme.im.sdk.notification.outapppushwsreconnect;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0306;
import X.03jh;
import X.03uH;
import X.03v8;
import X.09UP;
import X.0Eoa;
import X.0It6;
import X.0MdH;
import X.C31390HAs;
import X.C41850HgG;
import X.C42000HgV;
import X.InterfaceC42010HgW;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.common.setting.OutAppPushWsReconnectConfigModel;
import com.ss.android.ugc.aweme.im.service.IOutAppPushDmCompensationManager;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class OutAppPushDmCompensationManager implements IOutAppPushDmCompensationManager, 03jh {
    public static final 02zH<IOutAppPushDmCompensationManager> LLJJJJ = 02zF.LIZJ(new C42000HgV());
    public final OutAppPushWsReconnectConfigModel LL;
    public final InterfaceC42010HgW LLJJIJI;
    public volatile HandlerThread LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile OutAppPushDmCompensationHandler LLJJJ;
    public volatile long LLJJJIL;

    public OutAppPushDmCompensationManager() {
        OutAppPushWsReconnectConfigModel outAppPushWsReconnectConfigModelLIZ = C41850HgG.LIZ();
        InterfaceC42010HgW.LIZ.getClass();
        InterfaceC42010HgW interfaceC42010HgW = new InterfaceC42010HgW() { // from class: X.0Hga
            @Override // X.InterfaceC42010HgW
            public final boolean LIZ() {
                try {
                    03uH.LIZIZ.LJ("dm_out_push");
                    return true;
                } catch (Exception unused) {
                    return false;
                }
            }

            @Override // X.InterfaceC42010HgW
            public final 03v8 LIZIZ() {
                return 03uH.LIZIZ.getState();
            }
        };
        this.LL = outAppPushWsReconnectConfigModelLIZ;
        this.LLJJIJI = interfaceC42010HgW;
    }

    public static boolean LIZ() {
        09UP.LJI.getClass();
        return 0306.LIZLLL(09UP.LJI().getApplicationContext());
    }

    @Override // com.ss.android.ugc.aweme.im.service.IOutAppPushDmCompensationManager
    public final void LIZIZ() {
        synchronized (this) {
            if (LIZ() && this.LL.upload_event) {
                this.LLJJIJIL = false;
                03uH.LIZIZ.LJIIIZ(this);
                BPEAHandler bPEAHandler = this.LLJJJ;
                if (bPEAHandler != null) {
                    00fM.LJLIIL(bPEAHandler, bPEAHandler.obtainMessage(0MdH.LOGOUT.getWhat()));
                }
                HandlerThread handlerThread = this.LLJJIJIIJIL;
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
                this.LLJJIJIIJIL = null;
                this.LLJJJ = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IOutAppPushDmCompensationManager
    public final void LIZLLL() {
        Looper mainLooper;
        synchronized (this) {
            if (LIZ() && this.LL.upload_event) {
                if (!this.LLJJIJIL) {
                    this.LLJJIJIL = true;
                    03uH.LIZIZ.LIZJ(this);
                    this.LLJJIJIIJIL = new HandlerThread("OutAppPushWsReconnectThread");
                    HandlerThread handlerThread = this.LLJJIJIIJIL;
                    if (handlerThread != null) {
                        handlerThread.start();
                    }
                    HandlerThread handlerThread2 = this.LLJJIJIIJIL;
                    if (handlerThread2 == null || (mainLooper = 00fM.Q2(handlerThread2)) == null) {
                        mainLooper = Looper.getMainLooper();
                    }
                    this.LLJJJ = new OutAppPushDmCompensationHandler(mainLooper, this.LLJJIJI);
                }
            }
        }
    }

    public final void LJ(0It6 r3, JSONObject jSONObject) {
        if (LIZ() && this.LL.upload_event) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ws status change : ");
            sbLIZ.append(r3.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            if (r3.LIZIZ == 03v8.CONNECTED) {
                this.LLJJJIL = System.currentTimeMillis();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.IOutAppPushDmCompensationManager
    public final void LJFF(List<? extends 0Eoa> list) {
        BPEAHandler bPEAHandler;
        Message messageObtainMessage;
        if (LIZ() && C31390HAs.LIZIZ.LIZIZ() && this.LL.upload_event && (bPEAHandler = this.LLJJJ) != null && (messageObtainMessage = bPEAHandler.obtainMessage(0MdH.IMSDK_RECEIVE.getWhat())) != null) {
            messageObtainMessage.obj = list;
            BPEAHandler bPEAHandler2 = this.LLJJJ;
            if (bPEAHandler2 != null) {
                00fM.LJLIIIL(bPEAHandler2, messageObtainMessage);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    @Override // com.ss.android.ugc.aweme.im.service.IOutAppPushDmCompensationManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r7) {
        /*
            r6 = this;
            boolean r0 = LIZ()
            if (r0 == 0) goto L81
            X.0HAs r0 = X.C31390HAs.LIZIZ
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.im.common.setting.OutAppPushWsReconnectConfigModel r0 = r6.LL
            boolean r0 = r0.upload_event
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.im.sdk.notification.outapppushwsreconnect.OutAppPushDmCompensationHandler r1 = r6.LLJJJ
            if (r1 == 0) goto L81
            X.0MdH r0 = X.0MdH.PUSH_RECEIVE
            int r0 = r0.getWhat()
            android.os.Message r1 = r1.obtainMessage(r0)
            if (r1 == 0) goto L81
            r1.obj = r7
            com.ss.android.ugc.aweme.im.sdk.notification.outapppushwsreconnect.OutAppPushDmCompensationHandler r0 = r6.LLJJJ
            if (r0 == 0) goto L2d
            X.00fM.LJLIIIL(r0, r1)
        L2d:
            boolean r0 = X.03Dk.LJIIJJI
            if (r0 == 0) goto L81
            boolean r0 = LIZ()
            r5 = 1
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.im.common.setting.OutAppPushWsReconnectConfigModel r0 = r6.LL
            boolean r0 = r0.upload_event
            if (r0 == 0) goto L82
            X.0HgW r0 = r6.LLJJIJI
            X.03v8 r2 = r0.LIZIZ()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "current connectState : "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.03v8 r0 = X.03v8.CONNECT_CLOSED
            if (r2 == r0) goto L5b
            X.03v8 r0 = X.03v8.CONNECT_FAILED
            if (r2 != r0) goto L82
        L5b:
            com.ss.android.ugc.aweme.im.sdk.notification.outapppushwsreconnect.OutAppPushDmCompensationHandler r3 = r6.LLJJJ
            if (r3 == 0) goto L81
            X.0MdH r1 = X.0MdH.RECONNECT_WS
            int r0 = r1.getWhat()
            boolean r0 = r3.hasMessages(r0)
            if (r0 != 0) goto L81
            int r0 = r1.getWhat()
            android.os.Message r2 = r3.obtainMessage(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.obj = r0
            com.ss.android.ugc.aweme.im.common.setting.OutAppPushWsReconnectConfigModel r0 = r6.LL
            int r0 = r0.ws_reconnect_delay
            long r0 = (long) r0
            X.00fM.LJLILLLLZI(r3, r2, r0)
        L81:
            return
        L82:
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = r6.LLJJJIL
            long r3 = r3 - r0
            com.ss.android.ugc.aweme.im.common.setting.OutAppPushWsReconnectConfigModel r0 = r6.LL
            int r0 = r0.ws_background_expire_time
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L81
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.notification.outapppushwsreconnect.OutAppPushDmCompensationManager.LJI(java.lang.String):void");
    }
}
