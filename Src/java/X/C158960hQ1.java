package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.moderator.assem.PcsServiceModeratorAssem;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hQ1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158960hQ1 extends 02zD implements Function2<SparkContext, Integer, Unit> {
    public final /* synthetic */ PcsServiceModeratorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158960hQ1(PcsServiceModeratorAssem pcsServiceModeratorAssem) {
        super(2);
        this.LL = pcsServiceModeratorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SparkContext sparkContext = (SparkContext) obj;
        ((Number) obj2).intValue();
        final PcsServiceModeratorAssem pcsServiceModeratorAssem = this.LL;
        sparkContext.LJJIII(C0GHY.class, new C0GHY() { // from class: X.0hPh
            @Override // X.C0GHY
            public final void LIZJ() {
                PcsDialogAbility pcsDialogAbility = (PcsDialogAbility) pcsServiceModeratorAssem.LLJJL.getValue();
                if (pcsDialogAbility != null) {
                    pcsDialogAbility.CG2();
                }
            }

            @Override // X.C0GHY
            public final void LIZLLL() {
            }

            @Override // X.C0GHY
            public final void LJ() {
            }
        });
        final PcsServiceModeratorAssem pcsServiceModeratorAssem2 = this.LL;
        sparkContext.LJJL(new 0C7y() { // from class: X.0hQ2
            public final void LJJIIZI(03GF r2, String str) {
                C30430H7a.LJIILL(pcsServiceModeratorAssem2.getContainerView());
            }
        });
        return Unit.LIZ;
    }
}
