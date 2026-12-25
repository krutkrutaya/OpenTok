package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1Vz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C235271Vz9 extends AbstractC175206d4 {
    @Override // X.AbstractC175206d4
    public final View LJIIL(final Context context, final AttributeSet attributeSet) {
        return new View(context, attributeSet) { // from class: X.0PXH
            public final 02zH LL;
            public final 02zH LLJJIJI;
            public final Path LLJJIJIIJIL;
            public final Path LLJJIJIL;

            {
                super(context, attributeSet, 0);
                this.LL = 02zF.LIZJ(new 0UnF(context));
                this.LLJJIJI = 02zF.LIZJ(new 0UdE(context));
                this.LLJJIJIIJIL = new Path();
                this.LLJJIJIL = new Path();
            }

            private final Paint getArrowBgPaint() {
                return (Paint) this.LL.getValue();
            }

            private final Paint getArrowPaint() {
                return (Paint) this.LLJJIJI.getValue();
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                super.onDraw(canvas);
                this.LLJJIJIIJIL.reset();
                this.LLJJIJIIJIL.moveTo(0.0f, getHeight());
                this.LLJJIJIIJIL.lineTo(getWidth() / 2.0f, 0.0f);
                this.LLJJIJIIJIL.lineTo(getWidth(), getHeight());
                this.LLJJIJIL.reset();
                this.LLJJIJIL.addPath(this.LLJJIJIIJIL);
                this.LLJJIJIL.close();
                canvas.drawPath(this.LLJJIJIIJIL, getArrowBgPaint());
                canvas.drawPath(this.LLJJIJIIJIL, getArrowPaint());
            }
        };
    }
}
