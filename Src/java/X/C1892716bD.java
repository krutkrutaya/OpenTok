package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1892716bD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1892916bF LL;
    public final /* synthetic */ C1892516bB LLJJIJI;
    public final /* synthetic */ C1892916bF LLJJIJIIJIL;
    public final /* synthetic */ PGCSubscriptionProductDetailWithTemplateInfo LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1892716bD(C1892916bF c1892916bF, C1892516bB c1892516bB, C1892916bF c1892916bF2, PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo, boolean z) {
        super(0);
        this.LL = c1892916bF;
        this.LLJJIJI = c1892516bB;
        this.LLJJIJIIJIL = c1892916bF2;
        this.LLJJIJIL = pGCSubscriptionProductDetailWithTemplateInfo;
        this.LLJJJ = z;
    }

    public final Object invoke() {
        C1885016Zy.LIZIZ(this.LL.LLJJJIL);
        C1892916bF c1892916bF = this.LL;
        c1892916bF.LLJJJIL.setText(c1892916bF.LLJJJ.getText());
        TextView textView = this.LL.LLJJJ;
        if (textView != null) {
            00fM.LJLLILLLL(4, textView);
        }
        C1892516bB c1892516bB = this.LLJJIJI;
        C1892916bF c1892916bF2 = this.LLJJIJIIJIL;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo = this.LLJJIJIL;
        c1892516bB.getClass();
        C1892516bB.LLJLL(c1892916bF2, pGCSubscriptionProductDetailWithTemplateInfo);
        TextView textView2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
        PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo2 = this.LLJJIJIL;
        textView2.setText(C1893016bG.LIZ(textView2, C1892416bA.LIZJ(pGCSubscriptionProductDetailWithTemplateInfo2, true), false, this.LLJJJ));
        return Unit.LIZ;
    }
}
