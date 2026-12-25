package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.1Wcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247001Wcy extends View {
    public final GradientDrawable LL;
    public final float[] LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C247001Wcy(Context context) {
        super(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        this.LL = gradientDrawable;
        this.LLJJIJI = new float[8];
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.LLJJJ;
        int i4 = this.LLJJIJIIJIL;
        if (i3 <= i4 || (i = this.LLJJJIL) <= (i2 = this.LLJJIJIL)) {
            return;
        }
        this.LL.setBounds(i4, i2, i3, i);
        this.LL.draw(canvas);
    }
}
