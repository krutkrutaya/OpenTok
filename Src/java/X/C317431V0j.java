package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1V0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317431V0j extends 02zD implements Function2<MidAdCellComponent, 084X<? extends Boolean>, Unit> {
    public C317431V0j() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        MidAdCellComponent midAdCellComponent = (MidAdCellComponent) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            if (midAdCellComponent.au()) {
                if (06SG.LIZIZ()) {
                    String str = midAdCellComponent.LLJLILLLLZIIL;
                    boolean zLIZJ = 06SG.LIZJ(str);
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(3, str, "[enterReplaceOrigin]", zLIZJ);
                    }
                } else {
                    07ln.LIZ(midAdCellComponent.LLJLILLLLZIIL, "[enterReplaceOrigin]");
                }
                Aweme aweme = midAdCellComponent.Yt().LL;
                if (aweme != null && 07u1.LIZJ(aweme)) {
                    midAdCellComponent.eu(aweme, 0L);
                }
            } else {
                IMidAdAbility iMidAdAbilityVt = midAdCellComponent.Vt();
                if (iMidAdAbilityVt != null) {
                    iMidAdAbilityVt.LJJII();
                }
            }
        }
        return Unit.LIZ;
    }
}
