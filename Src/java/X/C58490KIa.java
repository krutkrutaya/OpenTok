package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58490KIa extends FrameLayout {
    public final 039t LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public boolean LLJJJ;
    public final Path LLJJJIL;
    public final Path LLJJJJ;
    public int LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final TuxIconDrawable LLJJL;
    public final /* synthetic */ 030S LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58490KIa(030S r8, Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = r8;
        039t r3 = new 039t(context, (AttributeSet) null, 6, 0);
        this.LL = r3;
        this.LLJJIJI = r8.LLJJIJI / 2.0f;
        float f = r8.LL;
        float f2 = 0.3f * f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f * 1.5f;
        this.LLJJJ = true;
        this.LLJJJIL = new Path();
        this.LLJJJJ = new Path();
        this.LLJJJJJIL = -1;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f2);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -3355444);
        this.LLJJJJLIIL = paint;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773187;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        this.LLJJL = tuxIconDrawableLIZ;
        setClipChildren(false);
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.0KIb
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
            }
        });
        setClipToOutline(true);
        r3.setPlaceholderImage(tuxIconDrawableLIZ);
        addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ(UrlModel urlModel) {
        if (!C0KI9.LIZ() ? urlModel != null : C0KIC.LIZ(urlModel)) {
            ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(urlModel);
            if (imageUrlModelLIZ != null) {
                039t.LJIIL(this.LL, imageUrlModelLIZ, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
                return;
            }
        }
        this.LL.setImageDrawable(this.LLJJL);
    }

    public final void LIZIZ(boolean z) {
        if (this.LLJJJ != z) {
            this.LLJJJ = z;
            setClipToOutline(z);
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Path path;
        if (this.LLJJJ) {
            super.dispatchDraw(canvas);
            float f = this.LLJJIJI;
            canvas.drawCircle(f, f, (f - 1.0f) - (this.LLJJIJIIJIL / 2.0f), this.LLJJJJLIIL);
            return;
        }
        int iSave = canvas.save();
        int width = (getWidth() << 1) | (getLayoutDirection() == 1 ? 1 : 0);
        if (width == this.LLJJJJJIL) {
            path = this.LLJJJIL;
        } else {
            float f2 = getLayoutDirection() == 1 ? this.LLJJIJI - this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL : this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL + this.LLJJIJI;
            this.LLJJJIL.reset();
            Path path2 = this.LLJJJIL;
            float f3 = this.LLJJIJI;
            path2.addCircle(f3, f3, f3 - 1.0f, Path.Direction.CW);
            this.LLJJJJ.reset();
            Path path3 = this.LLJJJJ;
            float f4 = this.LLJJIJI;
            path3.addCircle(f2, f4, this.LLJJIJIL + f4, Path.Direction.CW);
            this.LLJJJIL.op(this.LLJJJJ, Path.Op.DIFFERENCE);
            this.LLJJJJJIL = width;
            path = this.LLJJJIL;
        }
        canvas.clipPath(path);
        super.dispatchDraw(canvas);
        float f5 = this.LLJJIJI;
        canvas.drawCircle(f5, f5, (f5 - 1.0f) - (this.LLJJIJIIJIL / 2.0f), this.LLJJJJLIIL);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }
}
