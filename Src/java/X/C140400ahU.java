package X;

import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ahU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140400ahU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 036g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140400ahU(036g r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Drawable drawableMutate;
        this.LL.getTimerCloseView().setBackground(null);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        ViewGroup.LayoutParams layoutParams = this.LL.getTimerCloseView().getLayoutParams();
        if (layoutParams != null) {
            036g r0 = this.LL;
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            00fM.a6(r0.getTimerCloseView(), layoutParams);
        }
        this.LL.getTimerCloseView().setPadding(0, 0, 0, 0);
        this.LL.getTimerCloseView().setScaleType(ImageView.ScaleType.FIT_XY);
        Drawable drawable = this.LL.getContext().getDrawable(2130970286);
        if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
            this.LL.getTimerCloseView().setImageDrawable(drawableMutate);
        }
        return Unit.LIZ;
    }
}
