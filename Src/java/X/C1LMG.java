package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMG extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameIntroCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LMG(GameIntroCardAssem gameIntroCardAssem) {
        super(1);
        this.LL = gameIntroCardAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        C1LMJ c1lmj;
        boolean zBooleanValue = bool.booleanValue();
        C1LMA c1lma = this.LL.LLJLILLLLZIIL;
        if (c1lma != null && (c1lmj = c1lma.LJIILIIL) != null && !c1lma.LJIILJJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateRemindedState: reminded=");
            sbLIZ.append(zBooleanValue);
            06Q7.LJIIIZ("lzk_new_version", 02y4.LIZIZ(sbLIZ));
            c1lma.LIZ(c1lmj.LIZ, zBooleanValue);
        }
        return Unit.LIZ;
    }
}
