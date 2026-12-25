package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.1Nvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280361Nvm extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public final Path LLJJJJ;
    public final Path LLJJJJJIL;
    public final Path LLJJJJLIIL;

    public C280361Nvm(Context context) {
        super(context, null, 0);
        this.LL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 486));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(context, 2263));
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJIJIL = paint2;
        this.LLJJJJ = new Path();
        this.LLJJJJJIL = new Path();
        this.LLJJJJLIIL = new Path();
        setWillNotDraw(false);
        addView(getImageView());
        addView(getTextView());
    }

    private final SmartImageView getImageView() {
        return (SmartImageView) this.LL.getValue();
    }

    private final TuxTextView getTextView() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ(C1NZ4 c1nz4) {
        boolean z = true;
        if (this.LLJJJ == c1nz4.LIZ && this.LLJJJIL == c1nz4.LIZIZ && this.LLJJIJIL.getStrokeWidth() == c1nz4.LJ) {
            z = false;
        }
        this.LLJJJ = c1nz4.LIZ;
        this.LLJJJIL = c1nz4.LIZIZ;
        this.LLJJIJIIJIL.setColor(c1nz4.LIZJ);
        this.LLJJIJIL.setColor(c1nz4.LIZLLL);
        this.LLJJIJIL.setStrokeWidth(c1nz4.LJ);
        if (z) {
            LIZLLL();
        }
    }

    public final void LIZIZ(Image image, C1NZ4 c1nz4) {
        LIZ(c1nz4);
        0jyA.LIZJ(getImageView());
        0jyA.LIZ(getTextView());
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(image);
        r1.LJJIFFI(getImageView());
        00fM.c3(r1);
        invalidate();
    }

    public final void LIZJ(String str, C1NZ4 c1nz4) {
        LIZ(c1nz4);
        0jyA.LIZJ(getTextView());
        0jyA.LIZ(getImageView());
        getTextView().setText(str);
        invalidate();
    }

    public final void LIZLLL() {
        if (getWidth() == 0 || getHeight() == 0) {
            return;
        }
        this.LLJJJJ.reset();
        this.LLJJJJJIL.reset();
        this.LLJJJJLIIL.reset();
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        this.LLJJJJJIL.addCircle(width, height, (Math.min(getWidth(), getHeight()) - this.LLJJIJIL.getStrokeWidth()) / 2.0f, Path.Direction.CW);
        if (!this.LLJJJ || this.LLJJJIL <= 0.0f) {
            this.LLJJJJ.set(this.LLJJJJJIL);
            return;
        }
        this.LLJJJJLIIL.addCircle(width - (getWidth() - this.LLJJJIL), height, getWidth() / 2.0f, Path.Direction.CW);
        this.LLJJJJ.op(this.LLJJJJJIL, this.LLJJJJLIIL, Path.Op.DIFFERENCE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.LLJJJJ);
        canvas.drawPath(this.LLJJJJ, this.LLJJIJIIJIL);
        super.dispatchDraw(canvas);
        canvas.restore();
        if (this.LLJJIJIL.getStrokeWidth() > 0.0f) {
            canvas.drawPath(this.LLJJJJ, this.LLJJIJIL);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZLLL();
    }
}
