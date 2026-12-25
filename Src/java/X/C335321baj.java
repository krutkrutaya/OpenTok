package X;

import com.bytedance.android.live.effect.playcondition.BackgroundOngoingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1baj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335321baj extends 02zD implements Function0<C335311bai> {
    public final /* synthetic */ BackgroundOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335321baj(BackgroundOngoingCondition backgroundOngoingCondition) {
        super(0);
        this.LL = backgroundOngoingCondition;
    }

    public final Object invoke() {
        final BackgroundOngoingCondition backgroundOngoingCondition = this.LL;
        return new 0PSu() { // from class: X.1bai
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 == 0SFt.BACKGROUND && r5 == 0ihv.APPLYING) {
                    backgroundOngoingCondition.LJIIIZ("onApplyStatusChange");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) backgroundOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
