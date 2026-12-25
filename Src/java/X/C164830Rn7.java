package X;

import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164830Rn7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164830Rn7(SpecActServiceImpl specActServiceImpl) {
        super(0);
        this.LL = specActServiceImpl;
    }

    public final Object invoke() {
        List<? extends 06X1> list = C113040Cy4.LIZ;
        075D.LIZIZ(new C164840Rn8());
        if (!((ArrayList) C100950CeZ.LIZIZ).isEmpty()) {
            C100950CeZ.LIZ.removeCallbacks(new RunnableC100990Ced(C100950CeZ.LIZLLL));
            C100950CeZ.LIZ();
            C100950CeZ.LIZJ = true;
        }
        0BMA.LL.getClass();
        0BMA.LJIIJJI();
        if (!this.LL.LJJLIIIJJI() && !C0D4R.LIZIZ) {
            075D.LIZ(1000L, new C164850Rn9());
        }
        return Unit.LIZ;
    }
}
