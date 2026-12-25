package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0Jtv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125530Jtv extends View {
    public final ArrayList<Pair<Object, Integer>> LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;

    public C125530Jtv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C125530Jtv(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList<>();
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = -1;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LLJJJ = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        this.LLJJJIL = paint2;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJIJI != -1) {
            Iterator<Pair<Object, Integer>> it2 = this.LL.iterator();
            while (it2.hasNext()) {
                Pair<Object, Integer> next = it2.next();
                int iLIZJ = this.LLJJIJI - C264605Bb.LIZJ(C04BV.LIZIZ((Number) next.getSecond()));
                if (iLIZJ > 0) {
                    if (next.getFirst() instanceof Integer) {
                        this.LLJJJ.setColor(((Integer) next.getFirst()).intValue());
                        if (canvas != null) {
                            canvas.drawCircle(this.LLJJIJIIJIL, this.LLJJIJIL, iLIZJ, this.LLJJJ);
                        }
                    }
                    if (next.getFirst() instanceof LinearGradient) {
                        this.LLJJJIL.setShader((Shader) next.getFirst());
                        if (canvas != null) {
                            canvas.drawCircle(this.LLJJIJIIJIL, this.LLJJIJIL, iLIZJ, this.LLJJJIL);
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJI = getMeasuredHeight() / 2;
        this.LLJJIJIIJIL = getMeasuredWidth() / 2;
        this.LLJJIJIL = getMeasuredHeight() / 2;
    }
}
