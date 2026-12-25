package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card.lynx.MixSparkCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15040UYs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15040UYs(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        MixSparkCard mixSparkCard;
        InterfaceC04610Tup interfaceC04610TupLIZ = C0TyL.LIZ(this.LL);
        if ((interfaceC04610TupLIZ instanceof MixSparkCard) && (mixSparkCard = (MixSparkCard) interfaceC04610TupLIZ) != null) {
            String str = this.LL;
            boolean z = this.LLJJIJI;
            C85930XDj c85930XDj = mixSparkCard.LLLII;
            if (Intrinsics.LJI(c85930XDj != null ? c85930XDj.LIZIZ() : null, str) && !mixSparkCard.LLLIIIL) {
                String str2 = (String) mixSparkCard.LLL.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBusinessFinishedLoading, success: ");
                sbLIZ.append(z);
                C04410Ttv.LIZ(mixSparkCard, str2, 02y4.LIZIZ(sbLIZ));
                if (z) {
                    mixSparkCard.LJJIL();
                } else {
                    mixSparkCard.LJJJJIZL(1202, "lynx business error");
                    mixSparkCard.LJJIJL();
                }
            }
        }
        return Unit.LIZ;
    }
}
