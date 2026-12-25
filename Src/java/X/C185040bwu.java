package X;

import android.content.res.Configuration;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185040bwu extends FrameLayout {
    public final float LL;
    public final boolean LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public final Path LLJJL;
    public final RectF LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public final RectF LLJLIL;
    public final Path LLJLILLLLZIIL;
    public final RectF LLJLL;
    public final float LLJLLIL;
    public final float LLJLLL;
    public final float LLJZ;
    public int LLJZIJLIL;
    public final int[] LLL;
    public float[] LLLF;
    public final 039t LLLFF;
    public final TuxTextView LLLFFI;
    public final TuxIconView LLLFZ;
    public final TuxIconView LLLI;
    public final TuxIconView LLLII;
    public final LinearLayout LLLIIII;
    public boolean LLLIIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r18v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C185040bwu(02LM r27) {
        User curUser;
        super(r27, null, 0);
        float f = getResources().getDisplayMetrics().density;
        this.LL = f;
        this.LLJJIJI = 0FQ8.LIZ();
        this.LLJJIJIIJIL = new Paint(1);
        this.LLJJIJIL = new Paint(1);
        this.LLJJJ = new Paint(1);
        this.LLJJJIL = new Paint(1);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(1.1785715f * f);
        paint.setColor(-1);
        this.LLJJJJ = paint;
        this.LLJJJJJIL = new Paint(1);
        RectF rectF = new RectF();
        this.LLJJJJLIIL = rectF;
        Path path = new Path();
        this.LLJJL = path;
        RectF rectF2 = new RectF();
        this.LLJJLIIIJLLLLLLLZ = rectF2;
        RectF rectF3 = new RectF();
        this.LLJL = rectF3;
        this.LLJLIL = new RectF();
        this.LLJLILLLLZIIL = new Path();
        this.LLJLL = new RectF();
        this.LLJLLIL = 4.0f * f;
        this.LLJLLL = 8.0f * f;
        this.LLJZ = 8.26f * f;
        this.LLL = new int[3];
        this.LLLF = new float[]{0.0f, 0.744f, 1.0f};
        this.LLLIIIIL = true;
        setLayerType(1, null);
        setWillNotDraw(false);
        setClipChildren(true);
        setClipToPadding(true);
        039t r10 = new 039t(r27, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
        layoutParams.gravity = 8388659;
        00fM.K6(r10, layoutParams);
        this.LLLFF = r10;
        addView(r10);
        TuxTextView tuxTextView = new TuxTextView(r27, (AttributeSet) null, 6, 0);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setGravity(16);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(0, 0);
        layoutParams2.gravity = 8388659;
        00fM.U6(tuxTextView, layoutParams2);
        this.LLLFFI = tuxTextView;
        addView(tuxTextView);
        ?? tuxIconView = new TuxIconView(r27, null, 0, 6, null);
        tuxIconView.setIconRes(2130774615);
        00fM.LJLLILLLL(this.LLLIIIIL ? 0 : 8, (View) tuxIconView);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(0, 0);
        layoutParams3.gravity = 8388659;
        00fM.P6((TuxIconView) tuxIconView, layoutParams3);
        this.LLLFZ = tuxIconView;
        addView(tuxIconView);
        ?? tuxIconView2 = new TuxIconView(getContext(), null, 0, 6, null);
        tuxIconView2.setIconRes(2130773154);
        this.LLLI = tuxIconView2;
        ?? tuxIconView3 = new TuxIconView(getContext(), null, 0, 6, null);
        tuxIconView3.setIconRes(2130773475);
        this.LLLII = tuxIconView3;
        LinearLayout linearLayout = new LinearLayout(r27);
        linearLayout.setOrientation(1);
        00fM.U4(linearLayout, 0.65f);
        linearLayout.setClickable(false);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(0, -2);
        layoutParams4.gravity = 8388659;
        00fM.b6(linearLayout, layoutParams4);
        this.LLLIIII = linearLayout;
        linearLayout.addView((View) tuxIconView2, new LinearLayout.LayoutParams(0, 0));
        linearLayout.addView((View) tuxIconView3, new LinearLayout.LayoutParams(0, 0));
        addView(linearLayout);
        LIZIZ();
        rectF.set(28.0f * f, (-8.0f) * f, 248.0f * f, 132.0f * f);
        float f2 = 32.0f * f;
        path.reset();
        path.addRoundRect(rectF, new float[]{0.0f, 0.0f, 0.0f, 0.0f, f2, f2, f2, f2}, Path.Direction.CW);
        LJ();
        float f3 = 42.0f * f;
        rectF2.set(f3, 76.0f * f, 101.0f * f, 86.0f * f);
        rectF3.set(f3, 94.0f * f, 172.0f * f, 106.0f * f);
        int i = (int) f2;
        LinearLayout linearLayout2 = this.LLLIIII;
        ViewGroup.LayoutParams layoutParams5 = linearLayout2.getLayoutParams();
        if (layoutParams5 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
        layoutParams6.width = i;
        layoutParams6.setMarginStart((int) (204.0f * f));
        layoutParams6.topMargin = (int) (22.0f * f);
        00fM.U5(linearLayout2, layoutParams6);
        AppCompatImageView appCompatImageView = this.LLLI;
        ViewGroup.LayoutParams layoutParams7 = appCompatImageView.getLayoutParams();
        if (layoutParams7 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams8 = (LinearLayout.LayoutParams) layoutParams7;
        layoutParams8.width = i;
        layoutParams8.height = i;
        layoutParams8.topMargin = 0;
        00fM.U5(appCompatImageView, layoutParams8);
        AppCompatImageView appCompatImageView2 = this.LLLII;
        ViewGroup.LayoutParams layoutParams9 = appCompatImageView2.getLayoutParams();
        if (layoutParams9 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams10 = (LinearLayout.LayoutParams) layoutParams9;
        layoutParams10.width = i;
        layoutParams10.height = i;
        layoutParams10.topMargin = (int) (f * 20.0f);
        00fM.U5(appCompatImageView2, layoutParams10);
        LIZJ();
        try {
            curUser = 03j7.LJFF().getCurUser();
            030D.constructor-impl(curUser);
        } catch (Throwable th) {
            curUser = new 030F(th);
            030D.constructor-impl(curUser);
        }
        User user = 030D.isFailure-impl(curUser) ? null : curUser;
        039t.LJIIL(this.LLLFF, 09QC.LIZ(user != null ? user.getAvatarThumb() : null), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        LIZ();
    }

    public final void LIZ() {
        float[] fArr;
        float[] fArr2;
        boolean zLIZIZ = 05o5.LIZIZ(getContext());
        Integer numLIZJ = C014204Ct.LIZJ(zLIZIZ ? 2131099914 : 2131099913, getContext());
        int iIntValue = 0;
        this.LLJZIJLIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099919, getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100578, getContext());
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : -1;
        LJ();
        this.LLJJIJIL.setColor(zLIZIZ ? 00eu.LJIIL(iIntValue3, 45) : 00eu.LJIIL(iIntValue2, 165));
        if (this.LLJJIJI) {
            if (this.LLLIIIIL) {
                fArr = new float[]{0.9f, 0.79f, 0.76f};
                fArr2 = new float[]{0.0f, 0.519f, 1.0f};
            } else {
                fArr = new float[]{0.9f, 0.79f, 0.79f};
                fArr2 = new float[]{0.0f, 0.744f, 1.0f};
            }
            this.LLLF = fArr2;
            int length = fArr.length;
            for (int i = 0; i < length; i++) {
                this.LLL[i] = 00eu.LJIIL(iIntValue3, (int) (255 * fArr[i]));
            }
            LIZLLL();
            this.LLJJJIL.setColor(637534208);
            this.LLJJJIL.setMaskFilter(new BlurMaskFilter((this.LLLIIIIL ? 5.0f : 8.0f) * 1.1785715f * this.LL, BlurMaskFilter.Blur.NORMAL));
            Integer numLIZJ4 = C014204Ct.LIZJ(2131100569, getContext());
            int iIntValue4 = numLIZJ4 != null ? numLIZJ4.intValue() : -16777216;
            this.LLLFZ.setTintColorRes(2131100569);
            TuxTextView tuxTextView = this.LLLFFI;
            if (this.LLLIIIIL) {
                iIntValue4 = 00eu.LJIIL(iIntValue4, 166);
            }
            tuxTextView.setTextColor(iIntValue4);
        } else {
            int iLJIIL = 00eu.LJIIL(iIntValue2, 178);
            this.LLJJJ.setColor(iIntValue3);
            this.LLJJJ.setShadowLayer(this.LL * 2.4f, 0.0f, 0.0f, iLJIIL);
            this.LLJJJJJIL.setColor(zLIZIZ ? 00eu.LJIIL(Color.rgb(13, 27, 38), 86) : 00eu.LJIIL(Color.rgb(1, 29, 50), 86));
            if (zLIZIZ) {
                this.LLJJJJJIL.setShadowLayer(this.LL * 22.857f, 0.0f, 0.0f, 00eu.LJIIL(Color.rgb(77, 88, 117), 51));
            } else {
                this.LLJJJJJIL.setShadowLayer(this.LL * 11.43f, 0.0f, 0.0f, iLJIIL);
            }
            this.LLLFZ.setTintColorRes(2131100578);
            this.LLLFFI.setTextColorRes(2131100573);
        }
        if (zLIZIZ) {
            Integer numLIZJ5 = C014204Ct.LIZJ(2131100580, getContext());
            if (numLIZJ5 != null) {
                iIntValue = numLIZJ5.intValue();
            }
        } else {
            iIntValue = iIntValue2;
        }
        this.LLLI.setTintColor(iIntValue);
        this.LLLII.setTintColor(iIntValue);
        invalidate();
    }

    public final void LIZIZ() {
        TuxTextView tuxTextView = this.LLLFFI;
        if (this.LLJJIJI) {
            tuxTextView.setTuxFont(62);
            tuxTextView.LJJJLZIJ(15.321429f);
            tuxTextView.setText(getContext().getString(this.LLLIIIIL ? 2131854341 : 2131850219));
        } else {
            tuxTextView.setTuxFont(52);
            tuxTextView.LJJJLZIJ(17.0f);
            tuxTextView.setText(getContext().getString(2131850219));
        }
        tuxTextView.setMinTextSize(10.0f);
    }

    public final void LIZJ() {
        String string;
        String string2;
        String str = "";
        if (this.LLJJIJI) {
            boolean z = this.LLLIIIIL;
            float f = (z ? 11.0f : 9.0f) * 1.1785715f;
            float f2 = z ? 0.0f : 0.58928573f;
            039t r6 = this.LLLFF;
            ViewGroup.LayoutParams layoutParams = r6.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            float f3 = this.LL;
            int i = (int) (f3 * 33.0f);
            layoutParams2.width = i;
            layoutParams2.height = i;
            layoutParams2.setMarginStart((int) (f3 * 11.0f));
            layoutParams2.topMargin = (int) (this.LL * 34.0f);
            00fM.U5(r6, layoutParams2);
            AppCompatImageView appCompatImageView = this.LLLFZ;
            ViewGroup.LayoutParams layoutParams3 = appCompatImageView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            float f4 = this.LL;
            int i2 = (int) (16.5f * f4);
            layoutParams4.width = i2;
            layoutParams4.height = i2;
            layoutParams4.setMarginStart((int) (f4 * 59.285713f));
            layoutParams4.topMargin = (int) ((42.25f - f2) * this.LL);
            00fM.U5(appCompatImageView, layoutParams4);
            float f5 = this.LLLIIIIL ? 80.5f : 59.285713f;
            float f6 = (204.0f - f5) - f;
            TextPaint paint = this.LLLFFI.getPaint();
            CharSequence text = this.LLLFFI.getText();
            if (text != null && (string2 = text.toString()) != null) {
                str = string2;
            }
            float fMeasureText = paint.measureText(str);
            float f7 = this.LL;
            float fLJ = 03K8.LJ(fMeasureText + (1.0f * f7), 24.0f * f7, f6 * f7);
            TuxTextView tuxTextView = this.LLLFFI;
            ViewGroup.LayoutParams layoutParams5 = tuxTextView.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
            layoutParams6.width = (int) fLJ;
            float f8 = this.LL;
            layoutParams6.height = (int) (33.0f * f8);
            layoutParams6.setMarginStart((int) (f8 * f5));
            layoutParams6.topMargin = (int) ((34.0f - f2) * this.LL);
            00fM.U5(tuxTextView, layoutParams6);
            RectF rectF = this.LLJLIL;
            float f9 = this.LL;
            rectF.set(47.5f * f9, 34.0f * f9, (f5 * f9) + fLJ + (f * f9), f9 * 67.0f);
            Path path = this.LLJLILLLLZIIL;
            RectF rectF2 = this.LLJLIL;
            path.set(0KTC.LIZ(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, this.LL * 1.1785715f, false));
            LIZLLL();
            invalidate();
            return;
        }
        039t r62 = this.LLLFF;
        ViewGroup.LayoutParams layoutParams7 = r62.getLayoutParams();
        if (layoutParams7 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) layoutParams7;
        float f10 = this.LL;
        int i3 = (int) (f10 * 24.0f);
        layoutParams8.width = i3;
        layoutParams8.height = i3;
        layoutParams8.setMarginStart((int) (f10 * 7.7f));
        layoutParams8.topMargin = (int) (this.LL * 38.0f);
        00fM.U5(r62, layoutParams8);
        AppCompatImageView appCompatImageView2 = this.LLLFZ;
        ViewGroup.LayoutParams layoutParams9 = appCompatImageView2.getLayoutParams();
        if (layoutParams9 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams10 = (FrameLayout.LayoutParams) layoutParams9;
        float f11 = this.LL;
        int i4 = (int) (18.29f * f11);
        layoutParams10.width = i4;
        layoutParams10.height = i4;
        layoutParams10.topMargin = (int) (f11 * 40.855f);
        00fM.U5(appCompatImageView2, layoutParams10);
        float f12 = this.LLLIIIIL ? 120.0f : 160.0f;
        TextPaint paint2 = this.LLLFFI.getPaint();
        CharSequence text2 = this.LLLFFI.getText();
        if (text2 != null && (string = text2.toString()) != null) {
            str = string;
        }
        float fMeasureText2 = paint2.measureText(str);
        float f13 = this.LL;
        float fLJ2 = 03K8.LJ(fMeasureText2 + (1.0f * f13), 24.0f * f13, f12 * f13);
        TuxTextView tuxTextView2 = this.LLLFFI;
        ViewGroup.LayoutParams layoutParams11 = tuxTextView2.getLayoutParams();
        if (layoutParams11 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams12 = (FrameLayout.LayoutParams) layoutParams11;
        layoutParams12.width = (int) fLJ2;
        float f14 = this.LL;
        layoutParams12.height = (int) (33.6f * f14);
        layoutParams12.setMarginStart((int) (f14 * 36.5f));
        layoutParams12.topMargin = (int) (this.LL * 33.2f);
        00fM.U5(tuxTextView2, layoutParams12);
        float f15 = this.LL;
        float f16 = (43.7f * f15) + fLJ2;
        this.LLJLIL.set(1.7f * f15, 33.2f * f15, f16, f15 * 66.8f);
        if (this.LLLIIIIL) {
            float f17 = this.LL;
            float f18 = f16 + (7.8f * f17);
            float f19 = 34.0f * f17;
            float f20 = f17 * 32.0f;
            this.LLJLL.set(f18, f19, f20 + f18, f20 + f19);
            AppCompatImageView appCompatImageView3 = this.LLLFZ;
            ViewGroup.LayoutParams layoutParams13 = appCompatImageView3.getLayoutParams();
            if (layoutParams13 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams13;
            marginLayoutParams.setMarginStart((int) (f18 + (this.LL * 6.8549995f)));
            00fM.U5(appCompatImageView3, marginLayoutParams);
        } else {
            this.LLJLL.setEmpty();
        }
        invalidate();
    }

    public final void LIZLLL() {
        float fCenterY = this.LLJLIL.centerY();
        Paint paint = this.LLJJJ;
        RectF rectF = this.LLJLIL;
        paint.setShader(new LinearGradient(rectF.left, fCenterY, rectF.right, fCenterY, this.LLL, this.LLLF, Shader.TileMode.CLAMP));
    }

    public final void LJ() {
        float fCenterX = this.LLJJJJLIIL.centerX();
        Paint paint = this.LLJJIJIIJIL;
        RectF rectF = this.LLJJJJLIIL;
        float f = rectF.bottom;
        float f2 = rectF.top;
        int i = this.LLJZIJLIL;
        paint.setShader(new LinearGradient(fCenterX, f, fCenterX, f2, new int[]{i, i, 00eu.LJIIL(i, 0)}, new float[]{0.0f, 0.74f, 1.0f}, Shader.TileMode.CLAMP));
        this.LLJJIJIIJIL.setAlpha(165);
    }

    public final boolean getShowNotePrompt() {
        return this.LLLIIIIL;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LIZ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iSave;
        super.onDraw(canvas);
        boolean z = getLayoutDirection() == 1;
        if (z) {
            iSave = canvas.save();
            canvas.translate(getWidth(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        } else {
            iSave = -1;
        }
        canvas.drawPath(this.LLJJL, this.LLJJIJIIJIL);
        RectF rectF = this.LLJJLIIIJLLLLLLLZ;
        float f = this.LLJLLIL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJIJIL);
        RectF rectF2 = this.LLJL;
        float f2 = this.LLJLLIL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLJJIJIL);
        if (this.LLJJIJI) {
            int iSave2 = canvas.save();
            canvas.translate(0.0f, this.LL * 2.357143f);
            canvas.drawPath(this.LLJLILLLLZIIL, this.LLJJJIL);
            canvas.restoreToCount(iSave2);
            canvas.drawPath(this.LLJLILLLLZIIL, this.LLJJJ);
            canvas.drawPath(this.LLJLILLLLZIIL, this.LLJJJJ);
        } else {
            RectF rectF3 = this.LLJLIL;
            float f3 = this.LLJLLL;
            canvas.drawRoundRect(rectF3, f3, f3, this.LLJJJ);
            if (this.LLLIIIIL) {
                RectF rectF4 = this.LLJLL;
                float f4 = this.LLJZ;
                canvas.drawRoundRect(rectF4, f4, f4, this.LLJJJJJIL);
            }
        }
        if (z) {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (276.0f * this.LL), 1073741824), View.MeasureSpec.makeMeasureSpec((int) (140.0f * this.LL), 1073741824));
    }

    public final void setShowNotePrompt(boolean z) {
        if (this.LLLIIIIL == z) {
            return;
        }
        this.LLLIIIIL = z;
        00fM.LJLLILLLL(z ? 0 : 8, this.LLLFZ);
        LIZIZ();
        LIZ();
        LIZJ();
    }
}
