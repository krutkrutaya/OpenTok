package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0MJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06780MJa extends ConstraintLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public boolean LLJJJ;
    public Integer LLJJJIL;
    public final TuxIconView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TuxTextView LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C06780MJa(Context context) {
        super(context);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        00DJ r4 = new 00DJ(-1, 05Bb.LIZJ(04BV.LIZIZ(74)));
        05CD.LIZJ(this);
        setLayoutParams(r4);
        setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(74)));
        setLayerType(2, null);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(17);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        00DJ r0 = new 00DJ(-2, -2);
        r0.endToEnd = 0;
        r0.topToTop = 0;
        00fM.U6(tuxTextView, r0);
        this.LLJJJJJIL = tuxTextView;
        addView(tuxTextView);
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(View.generateViewId());
        00DJ r42 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(30)), 05Bb.LIZJ(04BV.LIZIZ(30)));
        r42.startToStart = 0;
        r42.bottomToBottom = 0;
        r42.topToTop = 0;
        r42.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
        00fM.P6(tuxIconView, r42);
        this.LLJJJJ = tuxIconView;
        addView(tuxIconView);
        int iGenerateViewId = View.generateViewId();
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setId(View.generateViewId());
        tuxTextView2.setGravity(16);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        00DJ r1 = new 00DJ(0, -2);
        r1.startToEnd = tuxIconView.getId();
        r1.endToEnd = 0;
        r1.topToTop = 0;
        r1.bottomToTop = iGenerateViewId;
        r1.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        r1.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        r1.verticalChainStyle = 2;
        00fM.U6(tuxTextView2, r1);
        this.LLJJJJLIIL = tuxTextView2;
        addView(tuxTextView2);
        TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView3.setId(iGenerateViewId);
        tuxTextView3.setGravity(16);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        00DJ r12 = new 00DJ(0, -2);
        r12.startToEnd = tuxIconView.getId();
        r12.endToEnd = 0;
        r12.topToBottom = tuxTextView2.getId();
        r12.bottomToBottom = 0;
        r12.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        r12.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(6)));
        00fM.U6(tuxTextView3, r12);
        this.LLJJL = tuxTextView3;
        addView(tuxTextView3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        if (!this.LLJJJ || getWidth() == 0 || getHeight() == 0) {
            super/*android.view.ViewGroup*/.draw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super/*android.view.ViewGroup*/.draw(canvas);
        float fLIZIZ = 04BV.LIZIZ(8);
        float height = (getHeight() - fLIZIZ) / 2.0f;
        float f = (-fLIZIZ) / 2.0f;
        float f2 = fLIZIZ / 2.0f;
        float f3 = fLIZIZ + height;
        this.LLJJIJIIJIL.set(f, height, f2, f3);
        this.LLJJIJIL.set(getWidth() - f2, height, getWidth() + f2, f3);
        canvas.drawOval(this.LLJJIJIIJIL, this.LL);
        canvas.drawOval(this.LLJJIJIL, this.LL);
        Integer num = this.LLJJJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            float fLIZIZ2 = 04BV.LIZIZ(1);
            this.LLJJIJI.setColor(iIntValue);
            this.LLJJIJI.setStrokeWidth(fLIZIZ2);
            float f4 = fLIZIZ2 / 2.0f;
            RectF rectF = this.LLJJIJIIJIL;
            canvas.drawArc(rectF.left + f4, rectF.top + f4, rectF.right - f4, rectF.bottom - f4, -90.0f, 180.0f, false, this.LLJJIJI);
            RectF rectF2 = this.LLJJIJIL;
            canvas.drawArc(rectF2.left + f4, rectF2.top + f4, rectF2.right - f4, rectF2.bottom - f4, 90.0f, 180.0f, false, this.LLJJIJI);
        }
        canvas.restoreToCount(iSaveLayer);
    }
}
