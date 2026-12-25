package X;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualDeviceConnectReq;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSinkStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSourceStateMessage;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceRtcParamsSetting;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0r0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207080r0e extends AbstractC207230r0t {
    public static final String LJIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public InterfaceC207070r0d LJIILIIL;
    public 03CW LJIILJJIL;
    public 03CW LJIILL;
    public final long LJIILLIIL;
    public final long LJIIZILJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SourceMsgStrategy]");
        sbLIZ.append("DualDeviceRtc");
        LJIJ = 02y4.LIZIZ(sbLIZ);
    }

    public C207080r0e(String str, String str2) {
        this.LJIIJJI = str;
        this.LJIIL = str2;
        GameDualDeviceRtcParamsSetting gameDualDeviceRtcParamsSetting = GameDualDeviceRtcParamsSetting.INSTANCE;
        this.LJIILLIIL = gameDualDeviceRtcParamsSetting.getConfig().msgStrategyHeartBeatTimer;
        this.LJIIZILJ = gameDualDeviceRtcParamsSetting.getConfig().msgStrategyResendTimeOut;
        C0r11 c0r11LIZ = LIZ();
        if (c0r11LIZ != null) {
            c0r11LIZ.LIZ(str);
        }
        String str3 = LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("targetDid =");
        sbLIZ.append(str);
        06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0r1I
    public final void LIZIZ(boolean z) {
        InterfaceC207070r0d interfaceC207070r0d = this.LJIILIIL;
        if (interfaceC207070r0d != null) {
            interfaceC207070r0d.LIZIZ(z);
        }
        String str = LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWsStateChanged isConnect = ");
        sbLIZ.append(z);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082 A[PHI: r3
  0x0082: PHI (r3v1 boolean) = (r3v0 boolean), (r3v0 boolean), (r3v3 boolean), (r3v0 boolean) binds: [B:30:0x0082, B:7:0x000b, B:9:0x0011, B:5:0x0007] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.0r0d] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0r0Q] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0r0q] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0r0h] */
    @Override // X.AbstractC207230r0t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r7) {
        /*
            r6 = this;
            r0 = 999(0x3e7, float:1.4E-42)
            r3 = 1
            if (r7 != r0) goto L62
            X.0r0h r1 = X.EnumC207110r0h.STATE_TIME_OUT
            if (r1 == 0) goto L82
        L9:
            X.0r0d r0 = r6.LJIILIIL
            if (r0 == 0) goto L82
            boolean r3 = r0.LIZLLL(r1)
            if (r3 != 0) goto L82
            r6.LJIIIIZZ()
        L16:
            java.lang.String r5 = X.C207080r0e.LJIJ
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "rtc source  onDisconnect error = "
            r4.append(r0)
            r4.append(r7)
            java.lang.String r0 = ",msg = "
            r4.append(r0)
            X.0r0U r0 = X.C0r0Q.Companion
            r0.getClass()
            X.02yk r0 = X.C0r0Q.getEntries()
            java.util.Iterator r2 = r0.iterator()
        L36:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r1 = r2.next()
            X.0r0Q r1 = (X.C0r0Q) r1
            int r0 = r1.getCode()
            if (r0 != r7) goto L36
            java.lang.String r0 = r1.getDes()
        L4c:
            r4.append(r0)
            java.lang.String r0 = ",result = "
            r4.append(r0)
            r4.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            X.06Q7.LJIIIZ(r5, r0)
            return
        L5f:
            java.lang.String r0 = ""
            goto L4c
        L62:
            X.0r0U r0 = X.C0r0Q.Companion
            r0.getClass()
            X.02yk r0 = X.C0r0Q.getEntries()
            java.util.Iterator r2 = r0.iterator()
        L6f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r1 = r2.next()
            X.0r0Q r1 = (X.C0r0Q) r1
            int r0 = r1.getCode()
            if (r0 != r7) goto L6f
            goto L9
        L82:
            r6.LJIIL()
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207080r0e.LJ(int):void");
    }

    @Override // X.AbstractC207230r0t
    public final void LJFF(DualBaseMessage dualBaseMessage, String str) {
        if (!TextUtils.equals(this.LJIIJJI, str)) {
            String str2 = LJIJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMessage return targetDid = ");
            sbLIZ.append(this.LJIIJJI);
            sbLIZ.append(",didFrom =");
            sbLIZ.append(str);
            06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        super.LJFF(dualBaseMessage, str);
        if (dualBaseMessage instanceof DualSinkStateMessage) {
            C0r0U c0r0U = C0r0Q.Companion;
            DualSinkStateMessage dualSinkStateMessage = (DualSinkStateMessage) dualBaseMessage;
            int i = dualSinkStateMessage.liveState;
            c0r0U.getClass();
            Iterator it2 = C0r0Q.getEntries().iterator();
            while (it2.hasNext()) {
                if (((C0r0Q) it2.next()).getCode() == i) {
                    LJ(dualSinkStateMessage.liveState);
                    return;
                }
            }
            if (LIZLLL()) {
                return;
            }
            if (this.LJI.get() == 1) {
                InterfaceC207070r0d interfaceC207070r0d = this.LJIILIIL;
                if (interfaceC207070r0d != null) {
                    interfaceC207070r0d.LIZ();
                }
                03CW r0 = this.LJIILL;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LJI.set(2);
                06Q7.LJIIIZ(LJIJ, "rtc source connect succeed!!");
            }
            if (this.LJIILJJIL == null || !(!r0.isDisposed())) {
                long j = this.LJIILLIIL;
                03CW r1 = 03D3.LJJJJZ(j, j, TimeUnit.SECONDS, 03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0r0k
                    public final void accept(Object obj) {
                        02xm.LIZ("DualDeviceSourceMsgStrategy@98f0.initHeartBeatTimer$1");
                        this.LL.LJIIIZ(new DualBaseMessage() { // from class: X.0r1C
                            @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage
                            public final int LIZ() {
                                return C0r12.DUAL_DEVICE_SOURCE_PING.getMessageType();
                            }
                        });
                        02xm.LIZIZ("DualDeviceSourceMsgStrategy@98f0.initHeartBeatTimer$1");
                    }
                }, new 03C7() { // from class: X.0r0i
                    public final void accept(Object obj) {
                        02xm.LIZ("DualDeviceSourceMsgStrategy@98f0.initHeartBeatTimer$2");
                        06Q7.LJ(C207080r0e.LJIJ, Log.getStackTraceString((Throwable) obj));
                        02xm.LIZIZ("DualDeviceSourceMsgStrategy@98f0.initHeartBeatTimer$2");
                    }
                });
                this.LIZJ.LIZ(r1);
                this.LJIILJJIL = r1;
                InterfaceC207070r0d interfaceC207070r0d2 = this.LJIILIIL;
                if (interfaceC207070r0d2 != null) {
                    interfaceC207070r0d2.LIZJ();
                }
            }
            InterfaceC207070r0d interfaceC207070r0d3 = this.LJIILIIL;
            if (interfaceC207070r0d3 != null) {
                interfaceC207070r0d3.LJ(dualSinkStateMessage);
            }
            String str3 = LJIJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLiveState state = ");
            sbLIZ2.append(dualBaseMessage);
            06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.AbstractC207230r0t
    public final void LJI() {
        super.LJI();
        this.LJIILIIL = null;
        06Q7.LJIIIZ(LJIJ, "release()");
    }

    public final void LJIIJJI() {
        if (this.LJI.get() != 0) {
            return;
        }
        DualDeviceConnectReq dualDeviceConnectReq = new DualDeviceConnectReq();
        dualDeviceConnectReq.didSource = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        dualDeviceConnectReq.sourceDeviceName = Build.MODEL;
        dualDeviceConnectReq.connectType = this.LJIIL;
        LJIIIZ(dualDeviceConnectReq);
        06Q7.LJIIIZ(LJIJ, "rtc source start connect()");
        this.LJI.set(1);
        03CW r0 = this.LJIILL;
        if (r0 != null) {
            r0.dispose();
        }
        long j = this.LJIIZILJ;
        03CW r1 = 03D3.LJJJJZ(j, j, TimeUnit.SECONDS, 03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0r0g
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceSourceMsgStrategy@98f0.initReconnectTimer$1");
                if (this.LL.LJI.get() == 1) {
                    C207080r0e c207080r0e = this.LL;
                    c207080r0e.getClass();
                    DualDeviceConnectReq dualDeviceConnectReq2 = new DualDeviceConnectReq();
                    dualDeviceConnectReq2.didSource = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
                    dualDeviceConnectReq2.sourceDeviceName = Build.MODEL;
                    dualDeviceConnectReq2.connectType = c207080r0e.LJIIL;
                    c207080r0e.LJIIIZ(dualDeviceConnectReq2);
                }
                02xm.LIZIZ("DualDeviceSourceMsgStrategy@98f0.initReconnectTimer$1");
            }
        }, new 03C7() { // from class: X.0r0j
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceSourceMsgStrategy@98f0.initReconnectTimer$2");
                06Q7.LJ(C207080r0e.LJIJ, Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("DualDeviceSourceMsgStrategy@98f0.initReconnectTimer$2");
            }
        });
        this.LIZJ.LIZ(r1);
        this.LJIILL = r1;
        LJIIIIZZ();
    }

    public final void LJIIL() {
        03CW r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LJIILJJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LJIILJJIL = null;
        03CW r03 = this.LJIILL;
        if (r03 != null) {
            r03.dispose();
        }
        this.LJI.set(0);
        06Q7.LJIIIZ(LJIJ, "rtc source  disconnectActual()");
    }

    public final void LJIILIIL(DualSourceStateMessage dualSourceStateMessage) {
        if (LIZLLL()) {
            06Q7.LJIIIZ(LJIJ, "sendSourceStateMessage is not connected");
            return;
        }
        LJIIJ(dualSourceStateMessage);
        String str = LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendSourceStateMessage stateMessage = ");
        sbLIZ.append(dualSourceStateMessage);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }
}
