package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bC6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159380bC6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ TextView LLJJJIL;
    public final /* synthetic */ 038Z<Integer, Integer, Integer, Integer, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C159380bC6(TextView textView, int i, View view, int i2, int i3, TextView textView2, 038Z<? super Integer, ? super Integer, ? super Integer, ? super Integer, Unit> r8) {
        super(0);
        this.LL = textView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = textView2;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        int width = ((View) this.LL.getParent()).getWidth() - this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
        int marginStart = width - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getLayoutParams();
        int marginEnd = marginStart - (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
        int i = this.LLJJIJIL;
        int iMin = this.LLJJJ;
        if (iMin + i > marginEnd && marginEnd > 0) {
            int i2 = marginEnd / 2;
            TextView textView = (iMin > i2 || i2 >= i) ? this.LLJJJIL : this.LL;
            iMin = Math.min(Intrinsics.LJI(textView, this.LL) ? this.LLJJJ : this.LLJJIJIL, i2);
            ViewGroup.LayoutParams layoutParams3 = textView.getLayoutParams();
            layoutParams3.width = iMin;
            00fM.U5(textView, layoutParams3);
            TextView textView2 = Intrinsics.LJI(textView, this.LL) ? this.LLJJJIL : this.LL;
            int i3 = marginEnd - iMin;
            ViewGroup.LayoutParams layoutParams4 = textView2.getLayoutParams();
            layoutParams4.width = i3;
            00fM.U5(textView2, layoutParams4);
            if (Intrinsics.LJI(textView, this.LLJJJIL)) {
                i = iMin;
                iMin = i3;
            } else {
                i = i3;
            }
        }
        038Z<Integer, Integer, Integer, Integer, Unit> r4 = this.LLJJJJ;
        if (r4 == null) {
            return null;
        }
        r4.invoke(Integer.valueOf(this.LLJJIJIL), Integer.valueOf(this.LLJJJ), Integer.valueOf(i), Integer.valueOf(iMin));
        return Unit.LIZ;
    }
}
