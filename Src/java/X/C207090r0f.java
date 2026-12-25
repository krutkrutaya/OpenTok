package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualAckMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualDeviceConnectReq;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSinkStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSourceStateMessage;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Iterator;

/* renamed from: X.0r0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207090r0f extends AbstractC207230r0t {
    public static final String LJIILL;
    public InterfaceC207150r0l LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SinkMsgStrategy]");
        sbLIZ.append("DualDeviceRtc");
        LJIILL = 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0r1I
    public final void LIZIZ(boolean z) {
        String str = LJIILL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWsStateChanged isConnect = ");
        sbLIZ.append(z);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056 A[SYNTHETIC] */
    @Override // X.AbstractC207230r0t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r7) {
        /*
            r6 = this;
            X.0r0l r0 = r6.LJIIJJI
            if (r0 == 0) goto L59
            boolean r5 = r0.LIZJ(r7)
            if (r5 != 0) goto L5a
            r6.LJIIIIZZ()
        Ld:
            java.lang.String r4 = X.C207090r0f.LJIILL
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "rtc sink  onDisconnect error = "
            r3.append(r0)
            r3.append(r7)
            java.lang.String r0 = ",msg = "
            r3.append(r0)
            X.0r0m r0 = X.EnumC207110r0h.Companion
            r0.getClass()
            X.02yk r0 = X.EnumC207110r0h.getEntries()
            java.util.Iterator r2 = r0.iterator()
        L2d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L56
            java.lang.Object r1 = r2.next()
            X.0r0h r1 = (X.EnumC207110r0h) r1
            int r0 = r1.getCode()
            if (r0 != r7) goto L2d
            java.lang.String r0 = r1.getDes()
        L43:
            r3.append(r0)
            java.lang.String r0 = ",isNeedDisconnect = "
            r3.append(r0)
            r3.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.06Q7.LJIIIZ(r4, r0)
            return
        L56:
            java.lang.String r0 = ""
            goto L43
        L59:
            r5 = 1
        L5a:
            r6.LJIIJJI()
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207090r0f.LJ(int):void");
    }

    @Override // X.AbstractC207230r0t
    public final void LJFF(DualBaseMessage dualBaseMessage, String str) {
        if (dualBaseMessage instanceof DualDeviceConnectReq) {
            if (this.LJI.get() == 0 || TextUtils.equals(this.LJIIL, ((DualDeviceConnectReq) dualBaseMessage).didSource)) {
                DualDeviceConnectReq dualDeviceConnectReq = (DualDeviceConnectReq) dualBaseMessage;
                String str2 = dualDeviceConnectReq.didSource;
                this.LJIIL = str2;
                C0r11 c0r11LIZ = LIZ();
                if (c0r11LIZ != null) {
                    c0r11LIZ.LIZ(str2);
                }
                this.LJIILJJIL = dualDeviceConnectReq.connectType;
                this.LJI.set(1);
                this.LJIILIIL = dualDeviceConnectReq.sourceDeviceName;
                InterfaceC207150r0l interfaceC207150r0l = this.LJIIJJI;
                if (interfaceC207150r0l != null) {
                    interfaceC207150r0l.LIZLLL();
                }
                06Q7.LJIIIZ(LJIILL, "rtc sink start connect");
            } else {
                DualSinkStateMessage dualSinkStateMessage = new DualSinkStateMessage();
                dualSinkStateMessage.liveState = -1;
                dualSinkStateMessage.id = System.currentTimeMillis();
                dualSinkStateMessage.resumeTimestampMillsec = System.currentTimeMillis();
                C0r11 c0r11LIZ2 = LIZ();
                if (c0r11LIZ2 != null) {
                    c0r11LIZ2.LIZIZ(dualSinkStateMessage.LIZ(), str, GsonProtectorUtils.toJson(05MK.LIZIZ, dualSinkStateMessage));
                }
                String str3 = AbstractC207230r0t.LJIIJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendMessageWithTargetDid message= ");
                sbLIZ.append(dualSinkStateMessage);
                06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ));
                String str4 = LJIILL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("rtc sink  connect reject,didFrom = ");
                sbLIZ2.append(str);
                06Q7.LJIIIZ(str4, 02y4.LIZIZ(sbLIZ2));
            }
        }
        super.LJFF(dualBaseMessage, str);
        String str5 = this.LJIIL;
        if (str5 == null || !TextUtils.equals(str5, str)) {
            String str6 = LJIILL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onMessage return targetDid = ");
            sbLIZ3.append(this.LJIIL);
            sbLIZ3.append(",didFrom =");
            sbLIZ3.append(str);
            06Q7.LJ(str6, 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (!(dualBaseMessage instanceof DualSourceStateMessage)) {
            if ((dualBaseMessage instanceof DualAckMessage) && this.LJI.get() == 1) {
                InterfaceC207150r0l interfaceC207150r0l2 = this.LJIIJJI;
                if (interfaceC207150r0l2 != null) {
                    interfaceC207150r0l2.LIZ(this.LJIIL, this.LJIILIIL, this.LJIILJJIL);
                }
                this.LJI.set(2);
                06Q7.LJIIIZ(LJIILL, "rtc sink connected!!");
                return;
            }
            return;
        }
        DualSourceStateMessage dualSourceStateMessage = (DualSourceStateMessage) dualBaseMessage;
        C207160r0m c207160r0m = EnumC207110r0h.Companion;
        int i = dualSourceStateMessage.connectState;
        c207160r0m.getClass();
        Iterator it2 = EnumC207110r0h.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                InterfaceC207150r0l interfaceC207150r0l3 = this.LJIIJJI;
                if (interfaceC207150r0l3 != null) {
                    interfaceC207150r0l3.LIZIZ(dualSourceStateMessage);
                }
            } else if (((EnumC207110r0h) it2.next()).getCode() == i) {
                LJ(dualSourceStateMessage.connectState);
                break;
            }
        }
        String str7 = LJIILL;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("camera state = ");
        sbLIZ4.append(dualSourceStateMessage.cameraState);
        sbLIZ4.append(",connect state = ");
        sbLIZ4.append(dualSourceStateMessage.connectState);
        06Q7.LJIIIZ(str7, 02y4.LIZIZ(sbLIZ4));
    }

    @Override // X.AbstractC207230r0t
    public final void LJI() {
        super.LJI();
        this.LJIIJJI = null;
    }

    public final void LJIIJJI() {
        03CW r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIIL = null;
        C0r11 c0r11LIZ = LIZ();
        if (c0r11LIZ != null) {
            c0r11LIZ.LIZ(null);
        }
        this.LJI.set(0);
        06Q7.LJIIIZ(LJIILL, "rtc sink  disconnectActual()");
    }
}
