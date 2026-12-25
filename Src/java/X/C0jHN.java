package X;

import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHN implements C0JHL {
    public final Function0<Boolean> LIZ;
    public final Function0<0HM9> LIZIZ;
    public final 0C8d LIZJ;
    public final Function0<0HPn> LIZLLL;

    public C0JHN(Function0<Boolean> function0, Function0<? extends 0HM9> function02, 0C8d r3, Function0<0HPn> function03) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = r3;
        this.LIZLLL = function03;
    }

    @Override // X.C0JHL
    public final void LIZ(String str, byte[] bArr) {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            LJ();
            0HM9 r0 = (0HM9) this.LIZIZ.invoke();
            if (str == null) {
                str = "";
            }
            r0.LLJJJ(str, bArr);
        }
    }

    @Override // X.C0JHL
    public final void LIZIZ(long j) {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            LJ();
            ((0HM9) this.LIZIZ.invoke()).LJIILJJIL(j);
        }
    }

    @Override // X.C0JHL
    public final void LIZJ() {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            0C8d.LJIILJJIL(this.LIZJ, "ApplicationEventHandler", "onWsConnFailed", 4);
            0HPn r2 = (0HPn) this.LIZLLL.invoke();
            r2.LJFF = true;
            0C8d r4 = r2.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWsConnFailed isBackground ");
            sbLIZ.append(r2.LIZIZ);
            sbLIZ.append(" interval ");
            sbLIZ.append(r2.LIZ.Fp().LJJJ.LIZIZ);
            0C8d.LJ(r4, "ImSDKMonitorHelper", 02y4.LIZIZ(sbLIZ), 4);
            if (!r2.LIZ.Fp().LJJJ.LIZ || r2.LIZ.LJ().LIZJ().isAppBackground()) {
                return;
            }
            r2.LIZ.LJIILLIIL().LJIIJJI().LIZ().LIZLLL();
        }
    }

    @Override // X.C0JHL
    public final void LIZLLL(boolean z) {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            if (!z) {
                0HPn r4 = (0HPn) this.LIZLLL.invoke();
                0C8d.LJIILJJIL(r4.LIZ.LIZJ(), "ImSDKMonitorHelper", "switchToForeground", 4);
                040A.LIZLLL(r4.LIZ.LIZLLL(), 03M1.LIZ, (040F) null, new 0uOF(r4, r4.LIZIZ.compareAndSet(true, false), (03z4) null), 2);
                return;
            }
            0HPn r3 = (0HPn) this.LIZLLL.invoke();
            0C8d.LJIILJJIL(r3.LIZ.LIZJ(), "ImSDKMonitorHelper", "switchToBackground", 4);
            if (r3.LIZIZ.compareAndSet(false, true)) {
                r3.LIZ.LJIILLIIL().LJIIJJI().LIZ().LIZ();
                040A.LIZLLL(r3.LIZ.LIZLLL(), 03M1.LIZ, (040F) null, new 0uOD(r3, (03z4) null), 2);
            }
            ReceiveMsgPerfTracker receiveMsgPerfTrackerLJFF = r3.LIZ.LJ().getMessage().LJFF();
            if (receiveMsgPerfTrackerLJFF != null) {
                receiveMsgPerfTrackerLJFF.LIZIZ();
            }
        }
    }

    @Override // X.C0JHL
    public final void LJ() {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            0C8d.LJIILJJIL(this.LIZJ, "ApplicationEventHandler", "onWsConnSuccess", 4);
            0HPn r3 = (0HPn) this.LIZLLL.invoke();
            0C8d.LJIILJJIL(r3.LIZ.LIZJ(), "ImSDKMonitorHelper", "onWsConnSuccess", 4);
            r3.LIZ.LJIILLIIL().LJIIJJI().LIZ().LIZ();
            boolean z = !r3.LJ || r3.LJFF;
            r3.LJ = true;
            r3.LJFF = false;
            if (z && ((SendMessageRefactorConfig) r3.LIZ.LJIILJJIL().LIZ.LIZJ.invoke()).enabled) {
                r3.LIZLLL.getDomain().LJI().LJJI().LJJJJL();
            }
        }
    }

    @Override // X.C0JHL
    public final void LJFF() {
        if (((Boolean) this.LIZ.invoke()).booleanValue()) {
            0C8d r3 = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNetworkChanged, ");
            sbLIZ.append(true);
            0C8d.LJIILJJIL(r3, "ApplicationEventHandler", 02y4.LIZIZ(sbLIZ), 4);
            ((0HPn) this.LIZLLL.invoke()).LIZLLL.getDomain().LJ().LLLILZJ();
        }
    }
}
