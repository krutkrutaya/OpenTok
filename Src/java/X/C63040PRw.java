package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63040PRw {
    public final View LIZ;
    public final 03GZ LIZIZ;
    public int LIZJ;
    public final /* synthetic */ 1IAn LIZLLL;

    public C63040PRw(1IAn r5, View view) {
        this.LIZLLL = r5;
        this.LIZ = view;
        View view2 = new 03GZ(view.getContext(), (AttributeSet) null, 6);
        00fM.W6(view2, new FrameLayout.LayoutParams(-1, -1));
        view2.setSkeletonWidth(-1);
        view2.setSkeletonHeight(-1);
        view2.setRadius(04BV.LIZIZ(26));
        view2.setLoading(true);
        view2.setImportantForAccessibility(2);
        this.LIZIZ = view2;
        ((ViewGroup) view).addView(view2);
    }

    public final void LIZ(1I9E r5, Function1<? super Function0<Unit>, Unit> function1) {
        int i = this.LIZJ + 1;
        this.LIZJ = i;
        00fM.LLLLZLLLI(this.LIZIZ, 0);
        this.LIZIZ.setLoading(true);
        this.LIZ.setEnabled(false);
        00fM.L7((View.OnClickListener) null, this.LIZ);
        function1.invoke(new 1IAo(i, this, r5, this.LIZLLL));
    }
}
