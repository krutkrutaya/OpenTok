package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238091L2j extends C02zD implements Function1<Float, Unit> {
    public final /* synthetic */ C238051L2f LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C238081L2i LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ float LLJJL;
    public final /* synthetic */ float LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238091L2j(C238051L2f c238051L2f, ViewGroup viewGroup, int i, int i2, C238081L2i c238081L2i, float f, float f2, float f3, boolean z, float f4, float f5) {
        super(1);
        this.LL = c238051L2f;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = c238081L2i;
        this.LLJJJIL = f;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = f3;
        this.LLJJJJLIIL = z;
        this.LLJJL = f4;
        this.LLJJLIIIJLLLLLLLZ = f5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Float f) {
        View view;
        float fFloatValue = f.floatValue();
        C238051L2f c238051L2f = this.LL;
        ViewGroup viewGroup = this.LLJJIJI;
        int iLIZJ = 05Bb.LIZJ(this.LLJJIJIIJIL + ((this.LLJJIJIL - r2) * fFloatValue));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        c238051L2f.getClass();
        C238051L2f.LJIIL(iLIZJ, viewGroup);
        View view2 = this.LLJJJ.LJFF;
        if (view2 != null) {
            00fM.Id(view2, this.LLJJJIL - (this.LLJJJJ * fFloatValue));
        }
        LinearLayout linearLayout = this.LL.LJIILL;
        if (linearLayout != null) {
            00fM.Ld(linearLayout, this.LLJJJJJIL * (1.0f - fFloatValue));
        }
        if (!this.LLJJJJLIIL && this.LL.LJJ == 0 && (view = this.LLJJJ.LJIIJJI) != null) {
            float f2 = this.LLJJL;
            00fM.Id(view, f2 + ((this.LLJJLIIIJLLLLLLLZ - f2) * fFloatValue));
        }
        return Unit.LIZ;
    }
}
