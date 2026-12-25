package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownOngoingOneCondition;

/* renamed from: X.0sJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130320sJc implements InterfaceC124070rxv {
    public final /* synthetic */ CountdownOngoingOneCondition LIZ;

    public C130320sJc(CountdownOngoingOneCondition countdownOngoingOneCondition) {
        this.LIZ = countdownOngoingOneCondition;
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZ(0Oqi r1) {
        LJ();
    }

    @Override // X.InterfaceC124070rxv
    public final void LIZIZ(0Oqi r4) {
        CountdownOngoingOneCondition countdownOngoingOneCondition = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conditionMatch - ");
        this.LIZ.getClass();
        sbLIZ.append("countdown_ongoing_one");
        sbLIZ.append(" toStateOnGoing");
        countdownOngoingOneCondition.LJIIIZ(02y4.LIZIZ(sbLIZ));
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LIZ).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(true, false);
        }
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
            this.LIZ.LJIIIZ("toStateIdle, false");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LIZ).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(false, false);
            }
        }
    }
}
