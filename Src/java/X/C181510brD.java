package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0brD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181510brD extends FrameLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final TextPaint LLJJIJIIJIL;
    public final TextPaint LLJJIJIL;
    public final TextPaint LLJJJ;
    public final TextPaint LLJJJIL;
    public final TextPaint LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final /* synthetic */ 035l LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181510brD(035l r6, Context context) {
        super(context);
        this.LLJJL = r6;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJIJI = paint2;
        TextPaint textPaint = new TextPaint(1);
        Float fValueOf = Float.valueOf(14.0f);
        textPaint.setTextSize(C124280Jru.LIZIZ(this, fValueOf));
        textPaint.setTypeface(r6.LLJLLL);
        this.LLJJIJIIJIL = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        textPaint2.setTextSize(C124280Jru.LIZIZ(this, fValueOf));
        textPaint2.setTypeface(r6.LLJLLL);
        this.LLJJIJIL = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        textPaint3.setTextSize(C124280Jru.LIZIZ(this, fValueOf));
        textPaint3.setTypeface(r6.LLJLLL);
        textPaint3.setFontFeatureSettings("tnum");
        this.LLJJJ = textPaint3;
        TextPaint textPaint4 = new TextPaint(1);
        textPaint4.setTextSize(C124280Jru.LIZIZ(this, fValueOf));
        textPaint4.setTypeface(r6.LLJLLL);
        textPaint4.setFontFeatureSettings("tnum");
        this.LLJJJIL = textPaint4;
        TextPaint textPaint5 = new TextPaint(1);
        textPaint5.setTextSize(C124280Jru.LIZIZ(this, fValueOf));
        textPaint5.setTypeface(r6.LLJLLL);
        textPaint5.setFontFeatureSettings("tnum");
        this.LLJJJJ = textPaint5;
        setWillNotDraw(false);
    }

    public static void LIZ(Canvas canvas, String str, float f, float f2, float f3, float f4, float f5, float f6, TextPaint textPaint, TextPaint textPaint2) {
        int iSave;
        if (f2 <= 0.0f) {
            return;
        }
        float f7 = f2 + f;
        float fMax = Math.max(f, f4);
        float fMin = Math.min(f7, f5);
        if (fMax < fMin) {
            iSave = canvas.save();
            try {
                canvas.clipRect(fMax, 0.0f, fMin, f6);
                canvas.drawText(str, f, f3, textPaint);
                canvas.restoreToCount(iSave);
            } finally {
            }
        }
        if (f < fMax) {
            iSave = canvas.save();
            try {
                canvas.clipRect(f, 0.0f, fMax, f6);
                canvas.drawText(str, f, f3, textPaint2);
            } finally {
            }
        }
        if (fMin < f7) {
            iSave = canvas.save();
            try {
                canvas.clipRect(Math.max(fMin, f), 0.0f, f7, f6);
                canvas.drawText(str, f, f3, textPaint2);
            } finally {
            }
        }
    }

    public final void LIZIZ() {
        int iLIZ;
        int i;
        if (this.LLJJL.getHasSelection()) {
            035l r3 = this.LLJJL;
            iLIZ = r3.LLJJJ ? 035l.LIZ(r3.getTextActive(), r3.LLLFF, r3.LLL) : r3.LLLFFI;
        } else {
            iLIZ = this.LLJJL.LLLFF;
        }
        if (this.LLJJL.getHasSelection()) {
            035l r1 = this.LLJJL;
            i = r1.LLJJJ ? r1.LLLFF : r1.LLLFFI;
        } else {
            i = this.LLJJL.LLLFF;
        }
        this.LLJJIJIIJIL.setColor(iLIZ);
        this.LLJJIJIL.setColor(i);
    }

    public final void LIZJ() {
        int iLIZ;
        if (this.LLJJL.getHasSelection()) {
            035l r3 = this.LLJJL;
            iLIZ = r3.LLJJJ ? 035l.LIZ(r3.getTextActive(), r3.LLLFF, r3.LLL) : r3.LLLFFI;
        } else {
            iLIZ = this.LLJJL.LLLFF;
        }
        035l r2 = this.LLJJL;
        int i = r2.LLJJJ ? r2.LLLFF : r2.LLLFZ;
        this.LLJJJJJIL = 035l.LIZIZ(r2.getPercentAlpha(), iLIZ);
        this.LLJJJJLIIL = 035l.LIZIZ(this.LLJJL.getPercentAlpha(), i);
        this.LLJJJJ.setColor(this.LLJJJJJIL);
        this.LLJJJ.setColor(this.LLJJJJLIIL);
        this.LLJJJIL.setColor(this.LLJJJJLIIL);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float fLJ;
        float f;
        float f2;
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        boolean z = getLayoutDirection() == 1;
        this.LL.setColor(this.LLJJL.getHasSelection() ? this.LLJJL.LLJZIJLIL : this.LLJJL.LLLF);
        canvas.drawRect(0.0f, 0.0f, width, height, this.LL);
        if (this.LLJJL.getHasSelection()) {
            035l r1 = this.LLJJL;
            i = r1.LLJJJ ? r1.LLLFF : r1.LLLII;
        } else {
            i = this.LLJJL.LLJZIJLIL;
        }
        this.LLJJIJI.setColor(i);
        float fLJ2 = 03K8.LJ((this.LLJJL.getFillPercent() / 100.0f) * width, 0.0f, width);
        if (this.LLJJL.getFillPercent() <= 0.0f && !this.LLJJL.getHasAnyVote()) {
            fLJ = 0.0f;
        } else if (this.LLJJL.getFillPercent() >= 100.0f) {
            fLJ = width;
        } else {
            float fMin = Math.min(this.LLJJL.getEdgeReservePx(), width);
            fLJ = 03K8.LJ(fLJ2, fMin, Math.max(fMin, width - this.LLJJL.getEdgeReservePx()));
        }
        if (z) {
            f = width - fLJ;
            f2 = width;
        } else {
            f = 0.0f;
            f2 = fLJ;
        }
        if (fLJ > 0.0f) {
            canvas.drawRect(f, 0.0f, f2, height, this.LLJJIJI);
        }
        String displayPercentText = this.LLJJL.getDisplayPercentText();
        float fMeasureText = this.LLJJJIL.measureText(displayPercentText);
        035l r6 = this.LLJJL;
        float horizontalPaddingPx = ((width - this.LLJJL.getHorizontalPaddingPx()) - (((r6.LLLIIIIL ? r6.getAvatarSizePx() + this.LLJJL.getGapAvatarPercentPx() : 0.0f) + fMeasureText) + this.LLJJL.getHorizontalPaddingPx())) - this.LLJJL.getHorizontalPaddingPx();
        String string = TextUtils.ellipsize(this.LLJJL.getOptionLabel(), this.LLJJIJIL, horizontalPaddingPx >= 0.0f ? horizontalPaddingPx : 0.0f, TextUtils.TruncateAt.END).toString();
        float fMeasureText2 = this.LLJJIJIL.measureText(string);
        float f3 = height / 2.0f;
        LIZ(canvas, string, z ? (width - this.LLJJL.getHorizontalPaddingPx()) - fMeasureText2 : this.LLJJL.getHorizontalPaddingPx(), fMeasureText2, f3 - ((this.LLJJIJIL.descent() + this.LLJJIJIL.ascent()) / 2.0f), f, f2, height, this.LLJJIJIIJIL, this.LLJJIJIL);
        LIZ(canvas, displayPercentText, z ? this.LLJJL.getHorizontalPaddingPx() : (width - this.LLJJL.getHorizontalPaddingPx()) - fMeasureText, fMeasureText, f3 - ((this.LLJJJIL.descent() + this.LLJJJIL.ascent()) / 2.0f), f, f2, height, this.LLJJJJ, this.LLJJL.LLJJJ ? this.LLJJJIL : this.LLJJJ);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f = i3 - i;
        float f2 = i4 - i2;
        boolean z2 = getLayoutDirection() == 1;
        float fMeasureText = this.LLJJJIL.measureText(this.LLJJL.getDisplayPercentText());
        float horizontalPaddingPx = z2 ? this.LLJJL.getHorizontalPaddingPx() + fMeasureText + this.LLJJL.getGapAvatarPercentPx() : (((f - this.LLJJL.getHorizontalPaddingPx()) - fMeasureText) - this.LLJJL.getGapAvatarPercentPx()) - this.LLJJL.getAvatarSizePx();
        float avatarSizePx = (f2 - this.LLJJL.getAvatarSizePx()) / 2.0f;
        int iLIZJ = C264605Bb.LIZJ(this.LLJJL.getAvatarSizePx());
        this.LLJJL.LLLIIII.layout(C264605Bb.LIZJ(horizontalPaddingPx), C264605Bb.LIZJ(avatarSizePx), C264605Bb.LIZJ(horizontalPaddingPx) + iLIZJ, C264605Bb.LIZJ(avatarSizePx) + iLIZJ);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(C264605Bb.LIZJ(this.LLJJL.getAvatarSizePx()), 1073741824);
        this.LLJJL.LLLIIII.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        setMeasuredDimension(size, size2);
    }
}
