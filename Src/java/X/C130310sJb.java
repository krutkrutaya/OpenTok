package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownFinishedAllCondition;

/* renamed from: X.0sJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130310sJb implements InterfaceC124070rxv {
    public final /* synthetic */ CountdownFinishedAllCondition LIZ;

    public C130310sJb(CountdownFinishedAllCondition countdownFinishedAllCondition) {
        this.LIZ = countdownFinishedAllCondition;
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZ(0Oqi r1) {
        LJ();
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZIZ(0Oqi r1) {
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZJ(0Oqi r1) {
        LJ();
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZLLL(C121180rtG c121180rtG) {
    }

    public final void LJ() {
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        if ((interfaceC120590rsJLIZIZ != null ? interfaceC120590rsJLIZIZ.LJIIL() : null) != EnumC121010rsz.ONGOING) {
            this.LIZ.LJIIIZ("toStateIdle");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LIZ).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
    }
}
