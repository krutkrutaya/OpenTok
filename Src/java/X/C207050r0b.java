package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSinkStateMessage;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceRtcCombineSetting;

/* renamed from: X.0r0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207050r0b implements InterfaceC207070r0d {
    public final /* synthetic */ C207060r0c LIZ;

    public C207050r0b(C207060r0c c207060r0c) {
        this.LIZ = c207060r0c;
    }

    @Override // X.InterfaceC207070r0d
    public final void LIZ() {
        C207060r0c c207060r0c = this.LIZ;
        c207060r0c.LJIIJJI = true;
        InterfaceC207070r0d interfaceC207070r0d = c207060r0c.LIZLLL;
        if (interfaceC207070r0d != null) {
            interfaceC207070r0d.LIZ();
        }
        this.LIZ.LIZ(null);
        06Q7.LJIIIZ(C207060r0c.LJIILJJIL, "onConnected");
        0Zzh.LIZIZ(this.LIZ.LJFF, "source onConnected");
    }

    @Override // X.InterfaceC207070r0d
    public final void LIZIZ(boolean z) {
        InterfaceC207070r0d interfaceC207070r0d = this.LIZ.LIZLLL;
        if (interfaceC207070r0d != null) {
            interfaceC207070r0d.LIZIZ(z);
        }
        String str = C207060r0c.LJIILJJIL;
        String str2 = C207060r0c.LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWsStateChanged isConnect = ");
        sbLIZ.append(z);
        06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC207070r0d
    public final void LIZJ() {
        0Zzh.LIZIZ(this.LIZ.LJFF, "start heart beat()");
    }

    @Override // X.InterfaceC207070r0d
    public final boolean LIZLLL(InterfaceC207200r0q interfaceC207200r0q) {
        boolean z;
        int iIntValue;
        03nz<Integer> r0;
        Integer num;
        if (GameDualDeviceRtcCombineSetting.INSTANCE.isDefault() && interfaceC207200r0q == EnumC207110r0h.STATE_TIME_OUT) {
            C0peA c0peA = this.LIZ.LJI;
            if (c0peA != null && (r0 = c0peA.LJIIL) != null && (num = (Integer) r0.LLF()) != null) {
                iIntValue = num.intValue();
                z = iIntValue == 0;
                String str = C207060r0c.LJIILJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onDisconnected error = ");
                sbLIZ.append(interfaceC207200r0q);
                sbLIZ.append(",userNum = ");
                sbLIZ.append(iIntValue);
                06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
                if (z) {
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("source onDisconnected error = ");
                sbLIZ2.append(interfaceC207200r0q.getDescription());
                sbLIZ2.append(" result = ");
                sbLIZ2.append(z);
                0Zzh.LIZIZ(this.LIZ.LJFF, 02y4.LIZIZ(sbLIZ2));
                06Q7.LJIIIZ(C207060r0c.LJIILJJIL, "onDisconnected");
                return z;
            }
            iIntValue = 0;
            String str2 = C207060r0c.LJIILJJIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onDisconnected error = ");
            sbLIZ3.append(interfaceC207200r0q);
            sbLIZ3.append(",userNum = ");
            sbLIZ3.append(iIntValue);
            06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ3));
            if (z) {
            }
            StringBuilder sbLIZ22 = 02y4.LIZ();
            sbLIZ22.append("source onDisconnected error = ");
            sbLIZ22.append(interfaceC207200r0q.getDescription());
            sbLIZ22.append(" result = ");
            sbLIZ22.append(z);
            0Zzh.LIZIZ(this.LIZ.LJFF, 02y4.LIZIZ(sbLIZ22));
            06Q7.LJIIIZ(C207060r0c.LJIILJJIL, "onDisconnected");
            return z;
        }
        z = true;
        C207060r0c c207060r0c = this.LIZ;
        c207060r0c.LJIIJJI = false;
        c207060r0c.LIZIZ();
        InterfaceC207070r0d interfaceC207070r0d = this.LIZ.LIZLLL;
        if (interfaceC207070r0d != null) {
            interfaceC207070r0d.LIZLLL(interfaceC207200r0q);
        }
        StringBuilder sbLIZ222 = 02y4.LIZ();
        sbLIZ222.append("source onDisconnected error = ");
        sbLIZ222.append(interfaceC207200r0q.getDescription());
        sbLIZ222.append(" result = ");
        sbLIZ222.append(z);
        0Zzh.LIZIZ(this.LIZ.LJFF, 02y4.LIZIZ(sbLIZ222));
        06Q7.LJIIIZ(C207060r0c.LJIILJJIL, "onDisconnected");
        return z;
    }

    @Override // X.InterfaceC207070r0d
    public final void LJ(DualSinkStateMessage dualSinkStateMessage) {
        InterfaceC207070r0d interfaceC207070r0d = this.LIZ.LIZLLL;
        if (interfaceC207070r0d != null) {
            interfaceC207070r0d.LJ(dualSinkStateMessage);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source onLiveState message = ");
        sbLIZ.append(dualSinkStateMessage);
        0Zzh.LIZIZ(this.LIZ.LJFF, 02y4.LIZIZ(sbLIZ));
        06Q7.LJIIIZ(C207060r0c.LJIILJJIL, "onLiveState");
    }
}
