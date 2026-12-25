package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2079317Cr extends ConstraintLayout {
    public final int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Rect LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public Bitmap LLJJJJ;
    public final 02zH LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2079317Cr(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        int color = 07So.LJ().getColor(2131230811);
        this.LL = color;
        this.LLJJIJI = color;
        this.LLJJIJIIJIL = -1;
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 526));
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 525));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(103));
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HighlightChildLayout);
            this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.HighlightChildLayout_highlightView, -1);
            this.LLJJIJI = typedArrayObtainStyledAttributes.getColor(R.styleable.HighlightChildLayout_maskColor, color);
            typedArrayObtainStyledAttributes.recycle();
            if (this.LLJJIJIIJIL > 0) {
                setBackgroundColor(0);
            }
        }
    }

    private final Paint getHighlightPaint() {
        return (Paint) this.LLJJJJJIL.getValue();
    }

    private final Paint getMaskPaint() {
        return (Paint) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean K(int i, Rect rect) {
        boolean z;
        boolean z2 = true;
        if (this.LLJJIJI != i) {
            this.LLJJIJI = i;
            getMaskPaint().setColor(this.LLJJIJI);
            Bitmap bitmap = this.LLJJJJ;
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            this.LLJJJJ = null;
            z = true;
        } else {
            z = false;
        }
        if (Intrinsics.LJI(getHighlightRect(), rect)) {
            z2 = z;
            if (z) {
            }
            return z2;
        }
        this.LLJJIJIL = new Rect(rect);
        invalidate();
        return z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Rect getHighlightRect() {
        int i;
        if (this.LLJJIJIL == null && (i = this.LLJJIJIIJIL) > 0) {
            View viewFindViewById = findViewById(i);
            if (viewFindViewById == null) {
                return this.LLJJIJIL;
            }
            this.LLJJIJIL = new Rect(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getLeft() + viewFindViewById.getWidth(), viewFindViewById.getTop() + viewFindViewById.getHeight());
        }
        return new Rect(this.LLJJIJIL);
    }

    public final int getMASK_COLOR_DEFAULT() {
        return this.LL;
    }

    public final Rect getRootRect() {
        return (Rect) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        Bitmap bitmap = this.LLJJJJ;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        Rect highlightRect;
        if (canvas != null && (highlightRect = getHighlightRect()) != null) {
            if (this.LLJJJJ == null) {
                this.LLJJJJ = Bitmap.createBitmap(canvas.getWidth(), canvas.getHeight(), Bitmap.Config.ARGB_8888);
            }
            Bitmap bitmap = this.LLJJJJ;
            if (bitmap != null) {
                Canvas canvas2 = new Canvas(bitmap);
                canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), getMaskPaint());
                canvas2.drawRect(highlightRect, getHighlightPaint());
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
            }
        }
        super/*android.view.ViewGroup*/.onDraw(canvas);
    }
}
