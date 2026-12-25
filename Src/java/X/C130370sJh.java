package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownFinishedOneCondition;

/* renamed from: X.0sJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130370sJh implements InterfaceC124070rxv {
    public final /* synthetic */ CountdownFinishedOneCondition LIZ;

    public C130370sJh(CountdownFinishedOneCondition countdownFinishedOneCondition) {
        this.LIZ = countdownFinishedOneCondition;
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZ(0Oqi r4) {
        this.LIZ.LJIIIZ("observe toStateFinish");
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LIZ).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(true, false);
        }
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZIZ(0Oqi r1) {
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZJ(0Oqi r4) {
        this.LIZ.LJIIIZ("observe toStateIdle");
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LIZ).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(true, false);
        }
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZLLL(C121180rtG c121180rtG) {
    }
}
