package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0buD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183370buD extends LinearLayout {
    public static final int LLJJJ = Color.argb(153, 37, 37, 37);
    public final Paint LL;
    public final Path LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    public C183370buD(Context context) {
        super(context, null);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(LLJJJ);
        this.LL = paint;
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new RectF();
        setOrientation(0);
        setGravity(16);
        setWillNotDraw(false);
        setClickable(false);
        setFocusable(false);
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(10)), C264605Bb.LIZJ(C04BV.LIZIZ(8)) + C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(10)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        00fM.xe(2131559807, 00fM.gf(context), this, true);
        this.LLJJIJIL = findViewById(2131366940);
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        float fLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        this.LLJJIJIIJIL.set(0.0f, fLIZJ, getWidth(), getHeight());
        float fMin = Math.min(C264605Bb.LIZJ(C04BV.LIZIZ(8)), this.LLJJIJIIJIL.height() / 2.0f);
        this.LLJJIJI.reset();
        this.LLJJIJI.addRoundRect(this.LLJJIJIIJIL, fMin, fMin, Path.Direction.CW);
        float width = getWidth() / 2.0f;
        float f = fLIZJ2 / 2.0f;
        float f2 = fLIZJ + 1.0f;
        this.LLJJIJI.moveTo(width - f, f2);
        float f3 = fLIZJ2 / 3.0f;
        float f4 = fLIZJ2 / 5.0f;
        this.LLJJIJI.cubicTo(width - f3, fLIZJ, width - f4, 0.0f, width, 0.0f);
        this.LLJJIJI.cubicTo(width + f4, 0.0f, width + f3, fLIZJ, width + f, f2);
        this.LLJJIJI.close();
        canvas.drawPath(this.LLJJIJI, this.LL);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }
}
