package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1ZL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZL2 extends ConstraintLayout implements C1ZMF<C1ZL3> {
    public final View LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZL2(Context context, C1ZL3 c1zl3, 0Pc4<C1ZL3> r8) {
        super(context, (AttributeSet) null);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        this.LL = ViewGroup.inflate(context, 2131570320, this);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        LLJI(c1zl3, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1ZMF
    /* renamed from: K, reason: merged with bridge method [inline-methods] */
    public final void LLJI(C1ZL3 c1zl3, 0Pc4<C1ZL3> r4) {
        Integer num;
        C1ZL6 c1zl6 = c1zl3.LIZJ;
        if (c1zl6 != null && (num = c1zl6.LIZJ) != null) {
            setBackgroundColor(num.intValue());
        }
        TuxIconView tuxIconViewFindViewById = this.LL.findViewById(2131364507);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(c1zl3.LIZ.LIZIZ);
            Integer num2 = c1zl3.LIZ.LIZJ;
            if (num2 != null) {
                tuxIconViewFindViewById.setTintColor(num2.intValue());
            }
        }
        TextView textView = (TextView) this.LL.findViewById(2131364524);
        if (textView != null) {
            textView.setMovementMethod(0U9V.LIZ);
            textView.setText(c1zl3.LIZIZ);
        }
    }
}
