package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GGE(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Drawable drawableMutate;
        this.LL.getCloseView().setBackground(null);
        03GG r2 = this.LL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.getClass();
        075D.LIZIZ(new C07380GGj(r2, iLIZJ));
        this.LL.getCloseView().setScaleType(ImageView.ScaleType.FIT_XY);
        Drawable drawable = this.LL.getContext().getDrawable(2130970286);
        if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
            this.LL.getCloseView().setImageDrawable(drawableMutate);
        }
        return Unit.LIZ;
    }
}
