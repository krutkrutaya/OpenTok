package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317401V0g extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Unit>, Unit> {
    public C317401V0g() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        if (obj2 != null && (!midAdCellComponent.Tt() || 07u1.LIZIZ(midAdCellComponent.Yt().LL))) {
            if (06SG.LIZIZ()) {
                String str = midAdCellComponent.LLJLILLLLZIIL;
                boolean zLIZJ = 06SG.LIZJ(str);
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, str, "[hideCountDown]", zLIZJ);
                }
            } else {
                07ln.LIZ(midAdCellComponent.LLJLILLLLZIIL, "[hideCountDown]");
            }
            midAdCellComponent.St().setText(00fM.k4(midAdCellComponent.St().getContext().getString(2131836785), Arrays.copyOf(new Object[]{"5"}, 1)));
            midAdCellComponent.Nt().setText(00fM.k4(midAdCellComponent.St().getContext().getString(2131836785), Arrays.copyOf(new Object[]{"5"}, 1)));
            midAdCellComponent.iu(8);
            midAdCellComponent.LLLIL = false;
        }
        return Unit.LIZ;
    }
}
