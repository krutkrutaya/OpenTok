package X;

import com.bytedance.android.livesdk.interaction.playentity.DrawGuessEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244751LRz extends C02zD implements Function1<0iPI, Unit> {
    public final /* synthetic */ DrawGuessEntity LL;
    public final /* synthetic */ 0sdN LLJJIJI;
    public final /* synthetic */ InterfaceC236541KyU LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244751LRz(DrawGuessEntity drawGuessEntity, 0sdN r3, InterfaceC236541KyU interfaceC236541KyU, 05Kr r5) {
        super(1);
        this.LL = drawGuessEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC236541KyU;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0iPI r7) {
        DrawGuessEntity drawGuessEntity = this.LL;
        0sdN r4 = this.LLJJIJI;
        InterfaceC236541KyU interfaceC236541KyU = this.LLJJIJIIJIL;
        05Kr r2 = this.LLJJIJIL;
        if (r7 != 0iPI.ON) {
            PlayEntityUtilKt.LJII(drawGuessEntity, 1, r4, interfaceC236541KyU, true);
        } else {
            r2.element = true;
        }
        return Unit.LIZ;
    }
}
