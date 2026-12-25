package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.interaction.playcondition.DrawGuessOngoingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1baE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335011baE extends 02zD implements Function0<C334991baC> {
    public final /* synthetic */ DrawGuessOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335011baE(DrawGuessOngoingCondition drawGuessOngoingCondition) {
        super(0);
        this.LL = drawGuessOngoingCondition;
    }

    public final Object invoke() {
        final DrawGuessOngoingCondition drawGuessOngoingCondition = this.LL;
        return new 0PSu() { // from class: X.1baC
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                0SFt r1 = 0SFt.DRAW_GUESS;
                if (r4 == r1 && 04jJ.LIZJ(IBroadcastService.class).getHostToolsCurrentStatus(r1).LIZ == 0ihv.APPLYING) {
                    drawGuessOngoingCondition.LJIIIZ("get status");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) drawGuessOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
