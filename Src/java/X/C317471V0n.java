package X;

import Y.ARunnableS70S0200000_41_I1;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317471V0n extends 02zD implements Function2<MidAdCellComponent, 084X<? extends String>, Unit> {
    public C317471V0n() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        if (obj2 != null && ((aweme = midAdCellComponent.Yt().LL) == null || !05hS.LLIILII(aweme))) {
            if (07u1.LIZ(midAdCellComponent.Yt().LL)) {
                if (06SG.LIZIZ()) {
                    String str = midAdCellComponent.LLJLILLLLZIIL;
                    boolean zLIZJ = 06SG.LIZJ(str);
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(3, str, "[onPlayCompleted] insert Post-Roll Ads", zLIZJ);
                    }
                } else {
                    07ln.LIZ(midAdCellComponent.LLJLILLLLZIIL, "[onPlayCompleted] insert Post-Roll Ads");
                }
                midAdCellComponent.Yt().Na3(03Pu.LJJIIZI().getDuration(), midAdCellComponent.LLLIILIL, true);
            }
            if (07u1.LIZIZ(midAdCellComponent.Yt().LL)) {
                HashMap map = 08CL.LIZ;
                Aweme aweme2 = midAdCellComponent.Yt().LL;
                08CL.LJ(aweme2 != null ? aweme2.getAid() : null);
            }
            MidAdVM midAdVMYt = midAdCellComponent.Yt();
            C1V14 c1v14 = midAdCellComponent.LLLIILIL;
            midAdVMYt.getClass();
            03xi.LIZJ(new ARunnableS70S0200000_41_I1(midAdVMYt, c1v14, 38));
        }
        return Unit.LIZ;
    }
}
