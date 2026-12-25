package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;

/* renamed from: X.0QHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126440QHq extends C126430QHp {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public Integer LLJJL;

    public C126440QHq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new C126460QHs());
        this.LLJJIJI = 02zF.LIZJ(new C126470QHt(context));
        this.LLJJIJIIJIL = 02zF.LIZJ(new C126480QHu(context, this));
        this.LLJJIJIL = 02zF.LIZJ(new C148440R4g(context, this));
        this.LLJJJ = 02zF.LIZJ(new C126490QHv(context));
        this.LLJJJIL = 02zF.LIZJ(new C126500QHw(context));
        this.LLJJJJJIL = true;
    }

    private final Rect getE2eStatusBarRect() {
        return (Rect) this.LLJJIJIL.getValue();
    }

    private final Paint getFakeStatusBarPaint() {
        return (Paint) this.LL.getValue();
    }

    private final Rect getFakeStatusBarRect() {
        return (Rect) this.LLJJIJIIJIL.getValue();
    }

    private final Paint getHandlePaint() {
        return (Paint) this.LLJJJIL.getValue();
    }

    private final RectF getHandleRect() {
        return (RectF) this.LLJJJ.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (!this.LLJJJJ) {
            Integer num = this.LLJJL;
            if (num != null) {
                getFakeStatusBarPaint().setColor(num.intValue());
                if (03nh.LIZIZ.LJ().LJII().isPad() == 1) {
                    getE2eStatusBarRect().right = 0PbJ.LIZ(getContext());
                }
                canvas.drawRect(getE2eStatusBarRect(), getFakeStatusBarPaint());
                return;
            }
            return;
        }
        Integer num2 = this.LLJJJJLIIL;
        if (num2 != null) {
            getFakeStatusBarPaint().setColor(num2.intValue());
            if (03nh.LIZIZ.LJ().LJII().isPad() == 1) {
                getFakeStatusBarRect().right = 0PbJ.LIZ(getContext());
            }
            canvas.drawRect(getFakeStatusBarRect(), getFakeStatusBarPaint());
        }
        if (this.LLJJJJJIL) {
            if (03nh.LIZIZ.LJ().LJII().isPad() == 1) {
                float fLIZIZ = 04BV.LIZIZ(36) / 2;
                getHandleRect().left = (0PbJ.LIZ(getContext()) / 2) - fLIZIZ;
                getHandleRect().right = (0PbJ.LIZ(getContext()) / 2) + fLIZIZ;
            }
            canvas.drawRoundRect(getHandleRect(), 04BV.LIZIZ(2), 04BV.LIZIZ(2), getHandlePaint());
        }
    }

    public final boolean getShouldDrawHandleRect() {
        return this.LLJJJJJIL;
    }

    public final int getStatusBarHeight() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    public final void setDynamicStatusBarHeightPercent(float f) {
        if (this.LLJJJJ) {
            int statusBarHeight = (int) (getStatusBarHeight() * f);
            getHandlePaint().setAlpha(Math.min(255, Math.max(0, (int) ((1 - f) * 30.599998f))));
            getHandleRect().top = 04BV.LIZIZ(5) + (statusBarHeight / 2);
            getHandleRect().bottom = getHandleRect().top + 04BV.LIZIZ(4);
            getFakeStatusBarRect().bottom = 05Bb.LIZJ(04BV.LIZIZ(14)) + statusBarHeight;
            setPadding(getPaddingLeft(), (int) 03K8.LJ(statusBarHeight + 04BV.LIZIZ(14), 0.0f, getStatusBarHeight()), getPaddingRight(), getPaddingBottom());
        }
    }

    public final void setE2eStatusBarColor(Integer num) {
        this.LLJJL = num;
        invalidate();
    }

    public final void setEnableSevenSplitMode(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setFakeStatusBarColor(Integer num) {
        this.LLJJJJLIIL = num;
        invalidate();
    }

    public final void setShouldDrawHandleRect(boolean z) {
        this.LLJJJJJIL = z;
    }
}
