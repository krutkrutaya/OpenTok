package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199660cfO extends FrameLayout {
    public final Path LL;
    public final Paint LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public int LLJJIJIL;

    public C199660cfO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Path();
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIL = -119723;
        setWillNotDraw(false);
        setMinimumHeight(LIZ(18));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(62);
        tuxTextView.setGravity(17);
        tuxTextView.setPadding(LIZ(6), LIZ(1), LIZ(2), LIZ(1));
        this.LLJJIJIIJIL = tuxTextView;
        addView((View) tuxTextView, new FrameLayout.LayoutParams(-2, -1));
    }

    public final int LIZ(int i) {
        return (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final int getNaturalWidth() {
        return Math.max(getSuggestedMinimumWidth(), ((int) Math.ceil(Layout.getDesiredWidth(this.LLJJIJIIJIL.getText(), this.LLJJIJIIJIL.getPaint()))) + this.LLJJIJIIJIL.getCompoundPaddingLeft() + this.LLJJIJIIJIL.getCompoundPaddingRight() + getPaddingLeft() + getPaddingRight());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            super.onDraw(canvas);
            return;
        }
        this.LL.reset();
        Path path = this.LL;
        RectF rectF = new RectF(0.0f, 0.0f, width, height);
        float f = 5 * getResources().getDisplayMetrics().density;
        float f2 = 3 * getResources().getDisplayMetrics().density;
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        float f3 = fHeight / 2.0f;
        Path path2 = new Path();
        path2.moveTo(0.0f, f3);
        path2.lineTo(f, 0.0f);
        path2.lineTo(fWidth - f2, 0.0f);
        float f4 = 2 * f2;
        float f5 = fWidth - f4;
        path2.arcTo(new RectF(f5, 0.0f, fWidth, f4), -90.0f, 90.0f);
        path2.lineTo(fWidth, fHeight - f2);
        path2.arcTo(new RectF(f5, fHeight - f4, fWidth, fHeight), 0.0f, 90.0f);
        path2.lineTo(f, fHeight);
        path2.lineTo(0.0f, f3);
        path2.close();
        path.set(path2);
        this.LLJJIJI.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, height, Color.argb(30, Color.red(this.LLJJIJIL), Color.green(this.LLJJIJIL), Color.blue(this.LLJJIJIL)), Color.argb(20, Color.red(this.LLJJIJIL), Color.green(this.LLJJIJIL), Color.blue(this.LLJJIJIL)), Shader.TileMode.CLAMP));
        canvas.drawPath(this.LL, this.LLJJIJI);
        super.onDraw(canvas);
    }

    public final void setAdaptiveHeight(boolean z) {
        int i = z ? -2 : -1;
        if (this.LLJJIJIIJIL.getLayoutParams().height != i) {
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
            layoutParams.height = i;
            00fM.U6(tuxTextView, layoutParams);
        }
    }
}
