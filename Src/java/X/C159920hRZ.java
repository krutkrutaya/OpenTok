package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioModeratorPinCardAssem;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hRZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159920hRZ extends 02zD implements Function2<SparkContext, Integer, Unit> {
    public final /* synthetic */ PcsServiceBioModeratorPinCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159920hRZ(PcsServiceBioModeratorPinCardAssem pcsServiceBioModeratorPinCardAssem) {
        super(2);
        this.LL = pcsServiceBioModeratorPinCardAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SparkContext sparkContext = (SparkContext) obj;
        ((Number) obj2).intValue();
        final PcsServiceBioModeratorPinCardAssem pcsServiceBioModeratorPinCardAssem = this.LL;
        sparkContext.LJJIII(C0GHY.class, new C0GHY() { // from class: X.0hRb
            @Override // X.C0GHY
            public final void LIZJ() {
                0BIb r0 = pcsServiceBioModeratorPinCardAssem.LLJJIJIIJIL;
                ViewGroup.MarginLayoutParams marginLayoutParams = null;
                ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.height = -2;
                }
                0BIb r02 = pcsServiceBioModeratorPinCardAssem.LLJJIJIIJIL;
                if (r02 != null) {
                    00fM.U5(r02, marginLayoutParams);
                }
            }

            @Override // X.C0GHY
            public final void LIZLLL() {
            }

            @Override // X.C0GHY
            public final void LJ() {
            }
        });
        final PcsServiceBioModeratorPinCardAssem pcsServiceBioModeratorPinCardAssem2 = this.LL;
        sparkContext.LJJL(new 0C7y() { // from class: X.0hRY
            public final void LJJIIZI(03GF r4, String str) {
                View containerView = pcsServiceBioModeratorPinCardAssem2.getContainerView();
                if (containerView != null) {
                    C30430H7a.LJIILL(containerView);
                }
                pcsServiceBioModeratorPinCardAssem2.Us().setState(new C160120hRt(false));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLoadFailed url=");
                sbLIZ.append(str);
                06Q7.LIZIZ("PcsServiceBioModeratorPinCardAssem", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJLJL(SparkContext sparkContext2, 1CtD r2) {
            }
        });
        return Unit.LIZ;
    }
}
