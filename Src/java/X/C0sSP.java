package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LiveShowOngoingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sSP extends 02zD implements Function0<C0sSN> {
    public final /* synthetic */ LiveShowOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sSP(LiveShowOngoingCondition liveShowOngoingCondition) {
        super(0);
        this.LL = liveShowOngoingCondition;
    }

    public final Object invoke() {
        final LiveShowOngoingCondition liveShowOngoingCondition = this.LL;
        return new 0Oqg() { // from class: X.0sSN
            public final void LIZ() {
                LJ();
            }

            public final void LIZIZ() {
                liveShowOngoingCondition.LJIIIZ("false in listener");
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) liveShowOngoingCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(false, false);
                }
            }

            public final void LIZJ(0TG5 r1) {
                LJ();
            }

            public final void LIZLLL() {
                LJ();
            }

            public final void LJ() {
                liveShowOngoingCondition.LJIIIZ("true in listener");
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) liveShowOngoingCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }
        };
    }
}
