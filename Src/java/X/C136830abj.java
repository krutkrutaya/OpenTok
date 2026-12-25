package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0abj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136830abj extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL = 1000.0f;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136830abj(int i, int i2, int i3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIL = i3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r4 = (031L) obj;
        r4.setTextColor(this.LL);
        float f = this.LLJJIJIIJIL;
        int i = this.LLJJIJI;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(f);
        gradientDrawable.setColor(i);
        r4.setBackground(gradientDrawable);
        074f.LJ(r4, this.LLJJIJIIJIL);
        00fM.M6(r4, new LinearLayout.LayoutParams(-1, this.LLJJIJIL));
        return Unit.LIZ;
    }
}
