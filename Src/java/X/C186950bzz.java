package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0bzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186950bzz extends LinearLayout {
    public final float LL;
    public final TuxIconDrawable LLJJIJI;

    public C186950bzz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float fLIZ = 0CE7.LIZ(19.0f);
        this.LL = fLIZ;
        C270905Dm c270905Dm = new C270905Dm();
        int i = (int) fLIZ;
        c270905Dm.LIZJ = i;
        c270905Dm.LIZIZ = i;
        c270905Dm.LIZ = 2130773542;
        this.LLJJIJI = c270905Dm.LIZ(context);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float f = 2;
        canvas.rotate(350.0f, 0CE7.LIZ(290.0f) / f, 0CE7.LIZ(115.0f) / f);
        canvas.translate(-0CE7.LIZ(21.0f), -0CE7.LIZ(30.0f));
        int i = 0;
        do {
            float fLIZ = i % 2 == 0 ? 0CE7.LIZ(52.0f) : 0.0f;
            float fLIZ2 = i != 0 ? (0CE7.LIZ(5.0f) + this.LL) * i : 0.0f;
            int i2 = 0;
            do {
                float f2 = this.LL;
                this.LLJJIJI.setBounds((int) fLIZ, (int) fLIZ2, (int) (fLIZ + f2), (int) (f2 + fLIZ2));
                this.LLJJIJI.draw(canvas);
                fLIZ += this.LL + 0CE7.LIZ(85.0f);
                i2++;
            } while (i2 < 3);
            i++;
        } while (i < 5);
    }
}
