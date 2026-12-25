package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0jty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100660jty extends ConstraintLayout {
    public final C100650jtx LL;
    public final 0MJa LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C100660jty(Context context) {
        super(context);
        C100650jtx c100650jtx = new C100650jtx(context);
        c100650jtx.setId(View.generateViewId());
        00DJ r2 = new 00DJ(-2, 08X8.LIZIZ(17));
        r2.startToStart = 0;
        r2.topToTop = 0;
        05CD.LIZJ(c100650jtx);
        c100650jtx.setLayoutParams(r2);
        this.LL = c100650jtx;
        0MJa r3 = new 0MJa(context);
        r3.setId(View.generateViewId());
        00DJ r22 = new 00DJ(-1, 08X8.LIZIZ(74));
        r22.startToStart = 0;
        r22.endToEnd = 0;
        r22.topToTop = 0;
        ((ViewGroup.MarginLayoutParams) r22).topMargin = 08X8.LIZIZ(9);
        05CD.LIZJ(r3);
        r3.setLayoutParams(r22);
        this.LLJJIJI = r3;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(08X8.LIZIZ(114), 08X8.LIZIZ(83));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        addView(r3);
        addView(c100650jtx);
    }
}
