package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LiveShowFinishedCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sSO extends 02zD implements Function0<C0sSM> {
    public final /* synthetic */ LiveShowFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sSO(LiveShowFinishedCondition liveShowFinishedCondition) {
        super(0);
        this.LL = liveShowFinishedCondition;
    }

    public final Object invoke() {
        final LiveShowFinishedCondition liveShowFinishedCondition = this.LL;
        return new 0Oqg() { // from class: X.0sSM
            public final void LIZ() {
            }

            public final void LIZIZ() {
                liveShowFinishedCondition.LJIIIZ("in stateListener");
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) liveShowFinishedCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }

            public final void LIZJ(0TG5 r1) {
            }

            public final void LIZLLL() {
            }
        };
    }
}
