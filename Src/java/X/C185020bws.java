package X;

import android.content.res.Configuration;
import android.graphics.Canvas;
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

/* renamed from: X.0bws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185020bws extends FrameLayout {
    public final float LL;
    public float LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final RectF LLJJJJ;
    public final Path LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public final RectF LLJJL;
    public final RectF LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public final 039t LLJLL;
    public final TuxTextView LLJLLIL;
    public final TuxIconView LLJLLL;
    public final TuxIconView LLJZ;
    public final TuxIconView LLJZIJLIL;
    public final TuxIconView LLL;
    public final LinearLayout LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C185020bws(02LM r20) {
        User curUser;
        super(r20, null, 0);
        this.LL = getResources().getDisplayMetrics().density;
        this.LLJJIJI = 1.0f;
        this.LLJJIJIIJIL = new Paint(1);
        this.LLJJIJIL = new Paint(1);
        this.LLJJJ = new Paint(1);
        this.LLJJJIL = new Paint(1);
        this.LLJJJJ = new RectF();
        this.LLJJJJJIL = new Path();
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = new RectF();
        this.LLJJLIIIJLLLLLLLZ = new RectF();
        this.LLJL = new RectF();
        this.LLJLIL = LIZJ(4.0f);
        this.LLJLILLLLZIIL = LIZJ(4.8f);
        setLayerType(1, null);
        setWillNotDraw(false);
        setClipChildren(true);
        setClipToPadding(true);
        039t r4 = new 039t(r20, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
        layoutParams.gravity = 8388659;
        00fM.K6(r4, layoutParams);
        this.LLJLL = r4;
        addView(r4);
        TuxTextView tuxTextView = new TuxTextView(r20, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.LJJJLZIJ(17.0f);
        tuxTextView.setMinTextSize(10.0f);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setGravity(16);
        tuxTextView.setText(r20.getString(2131850219));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(0, 0);
        layoutParams2.gravity = 8388659;
        00fM.U6(tuxTextView, layoutParams2);
        this.LLJLLIL = tuxTextView;
        addView(tuxTextView);
        ?? tuxIconView = new TuxIconView(r20, null, 0, 6, null);
        tuxIconView.setIconRes(2130774615);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(0, 0);
        layoutParams3.gravity = 8388659;
        00fM.P6((TuxIconView) tuxIconView, layoutParams3);
        this.LLJLLL = tuxIconView;
        addView(tuxIconView);
        ?? LJ = LJ(2130773300);
        this.LLJZ = LJ;
        ?? LJ2 = LJ(2130773154);
        this.LLJZIJLIL = LJ2;
        ?? LJ3 = LJ(2130773475);
        this.LLL = LJ3;
        LinearLayout linearLayout = new LinearLayout(r20);
        linearLayout.setOrientation(1);
        00fM.U4(linearLayout, 0.65f);
        linearLayout.setClickable(false);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(0, -2);
        layoutParams4.gravity = 8388659;
        00fM.b6(linearLayout, layoutParams4);
        this.LLLF = linearLayout;
        linearLayout.addView((View) LJ, new LinearLayout.LayoutParams(0, 0));
        linearLayout.addView((View) LJ2, new LinearLayout.LayoutParams(0, 0));
        linearLayout.addView((View) LJ3, new LinearLayout.LayoutParams(0, 0));
        addView(linearLayout);
        LIZIZ();
        try {
            curUser = 03j7.LJFF().getCurUser();
            030D.constructor-impl(curUser);
        } catch (Throwable th) {
            curUser = new 030F(th);
            030D.constructor-impl(curUser);
        }
        User user = 030D.isFailure-impl(curUser) ? null : curUser;
        039t.LJIIL(this.LLJLL, 09QC.LIZ(user != null ? user.getAvatarThumb() : null), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        LIZ();
    }

    public final void LIZ() {
        int iLJIIL;
        boolean zLIZIZ = 05o5.LIZIZ(getContext());
        Integer numLIZJ = C014204Ct.LIZJ(2131099913, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099919, getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100578, getContext());
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : -1;
        Integer numLIZJ4 = C014204Ct.LIZJ(2131100569, getContext());
        int iIntValue4 = numLIZJ4 != null ? numLIZJ4.intValue() : -16777216;
        float fCenterX = this.LLJJJJ.centerX();
        Paint paint = this.LLJJIJIIJIL;
        RectF rectF = this.LLJJJJ;
        paint.setShader(new LinearGradient(fCenterX, rectF.bottom, fCenterX, rectF.top, new int[]{iIntValue, iIntValue, 00eu.LJIIL(iIntValue, 0)}, new float[]{0.0f, 0.74f, 1.0f}, Shader.TileMode.CLAMP));
        this.LLJJIJIIJIL.setAlpha(165);
        this.LLJJIJIL.setColor(zLIZIZ ? 00eu.LJIIL(iIntValue3, 45) : 00eu.LJIIL(iIntValue2, 165));
        int iLJIIL2 = 00eu.LJIIL(iIntValue2, 178);
        this.LLJJJ.setColor(iIntValue3);
        this.LLJJJ.setShadowLayer(LIZJ(2.4f), 0.0f, 0.0f, iLJIIL2);
        Paint paint2 = this.LLJJJIL;
        if (zLIZIZ) {
            Integer numLIZJ5 = C014204Ct.LIZJ(2131100579, getContext());
            iLJIIL = numLIZJ5 != null ? numLIZJ5.intValue() : 0;
        } else {
            iLJIIL = 00eu.LJIIL(iIntValue4, 86);
        }
        paint2.setColor(iLJIIL);
        this.LLJJJIL.setShadowLayer(LIZJ(2.4f), 0.0f, 0.0f, iLJIIL2);
        this.LLJLLL.setTintColorRes(2131100578);
        this.LLJLLIL.setTextColorRes(2131100573);
        if (zLIZIZ) {
            Integer numLIZJ6 = C014204Ct.LIZJ(2131100580, getContext());
            iIntValue2 = numLIZJ6 != null ? numLIZJ6.intValue() : 0;
        }
        this.LLJZ.setTintColor(iIntValue2);
        this.LLJZIJLIL.setTintColor(iIntValue2);
        this.LLL.setTintColor(iIntValue2);
        invalidate();
    }

    public final void LIZIZ() {
        String string;
        this.LLJLIL = LIZJ(4.0f);
        this.LLJLILLLLZIIL = LIZJ(4.8f);
        this.LLJJJJ.set(LIZJ(28.0f), LIZJ(-8.0f), LIZJ(248.0f), LIZJ(132.0f));
        float fLIZJ = LIZJ(25.0f);
        this.LLJJJJJIL.reset();
        this.LLJJJJJIL.addRoundRect(this.LLJJJJ, new float[]{0.0f, 0.0f, 0.0f, 0.0f, fLIZJ, fLIZJ, fLIZJ, fLIZJ}, Path.Direction.CW);
        this.LLJJJJLIIL.set(LIZJ(42.0f), LIZJ(76.0f), LIZJ(101.0f), LIZJ(86.0f));
        this.LLJJL.set(LIZJ(42.0f), LIZJ(94.0f), LIZJ(172.0f), LIZJ(106.0f));
        039t r2 = this.LLJLL;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = LIZLLL(24.0f);
        layoutParams2.height = LIZLLL(24.0f);
        layoutParams2.setMarginStart(LIZLLL(7.7f));
        layoutParams2.topMargin = LIZLLL(38.0f);
        00fM.U5(r2, layoutParams2);
        TuxTextView tuxTextView = this.LLJLLIL;
        ViewGroup.LayoutParams layoutParams3 = tuxTextView.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
        layoutParams4.height = LIZLLL(33.6f);
        layoutParams4.setMarginStart(LIZLLL(36.5f));
        layoutParams4.topMargin = LIZLLL(33.2f);
        00fM.U5(tuxTextView, layoutParams4);
        AppCompatImageView appCompatImageView = this.LLJLLL;
        ViewGroup.LayoutParams layoutParams5 = appCompatImageView.getLayoutParams();
        if (layoutParams5 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
        layoutParams6.width = LIZLLL(19.2f);
        layoutParams6.height = LIZLLL(19.2f);
        layoutParams6.topMargin = LIZLLL(40.4f);
        00fM.U5(appCompatImageView, layoutParams6);
        LinearLayout linearLayout = this.LLLF;
        ViewGroup.LayoutParams layoutParams7 = linearLayout.getLayoutParams();
        if (layoutParams7 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) layoutParams7;
        layoutParams8.width = LIZLLL(32.0f);
        layoutParams8.setMarginStart(LIZLLL(204.0f));
        layoutParams8.topMargin = LIZLLL(-30.0f);
        00fM.U5(linearLayout, layoutParams8);
        AppCompatImageView appCompatImageView2 = this.LLJZ;
        ViewGroup.LayoutParams layoutParams9 = appCompatImageView2.getLayoutParams();
        if (layoutParams9 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams10 = (LinearLayout.LayoutParams) layoutParams9;
        layoutParams10.width = LIZLLL(32.0f);
        layoutParams10.height = LIZLLL(32.0f);
        layoutParams10.topMargin = 0;
        00fM.U5(appCompatImageView2, layoutParams10);
        AppCompatImageView appCompatImageView3 = this.LLJZIJLIL;
        ViewGroup.LayoutParams layoutParams11 = appCompatImageView3.getLayoutParams();
        if (layoutParams11 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams12 = (LinearLayout.LayoutParams) layoutParams11;
        layoutParams12.width = LIZLLL(32.0f);
        layoutParams12.height = LIZLLL(32.0f);
        layoutParams12.topMargin = LIZLLL(20.0f);
        00fM.U5(appCompatImageView3, layoutParams12);
        AppCompatImageView appCompatImageView4 = this.LLL;
        ViewGroup.LayoutParams layoutParams13 = appCompatImageView4.getLayoutParams();
        if (layoutParams13 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams14 = (LinearLayout.LayoutParams) layoutParams13;
        layoutParams14.width = LIZLLL(32.0f);
        layoutParams14.height = LIZLLL(32.0f);
        layoutParams14.topMargin = LIZLLL(20.0f);
        00fM.U5(appCompatImageView4, layoutParams14);
        TuxTextView tuxTextView2 = this.LLJLLIL;
        TextPaint paint = tuxTextView2.getPaint();
        CharSequence text = tuxTextView2.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        float fLJ = 03K8.LJ(paint.measureText(string) + LIZJ(1.0f), LIZJ(24.0f), LIZJ(111.0f));
        ViewGroup.LayoutParams layoutParams15 = tuxTextView2.getLayoutParams();
        if (layoutParams15 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams16 = (FrameLayout.LayoutParams) layoutParams15;
        layoutParams16.width = (int) fLJ;
        00fM.U5(tuxTextView2, layoutParams16);
        float fLIZJ2 = LIZJ(43.7f) + fLJ;
        this.LLJJLIIIJLLLLLLLZ.set(LIZJ(1.7f), LIZJ(33.2f), fLIZJ2, LIZJ(66.8f));
        float fLIZJ3 = fLIZJ2 + LIZJ(7.0f);
        this.LLJL.set(fLIZJ3, LIZJ(33.2f), LIZJ(33.6f) + fLIZJ3, LIZJ(66.8f));
        AppCompatImageView appCompatImageView5 = this.LLJLLL;
        ViewGroup.LayoutParams layoutParams17 = appCompatImageView5.getLayoutParams();
        if (layoutParams17 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams17;
        marginLayoutParams.setMarginStart((int) (fLIZJ3 + LIZJ(7.2f)));
        00fM.U5(appCompatImageView5, marginLayoutParams);
        invalidate();
    }

    public final float LIZJ(float f) {
        return f * this.LL * this.LLJJIJI;
    }

    public final int LIZLLL(float f) {
        return (int) (f * this.LL * this.LLJJIJI);
    }

    public final TuxIconView LJ(int i) {
        TuxIconView tuxIconView = new TuxIconView(getContext(), null, 0, 6, null);
        tuxIconView.setIconRes(i);
        return tuxIconView;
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
        boolean z = true;
        if (getLayoutDirection() == 1) {
            iSave = canvas.save();
            canvas.translate(getWidth(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        } else {
            z = false;
            iSave = -1;
        }
        canvas.drawPath(this.LLJJJJJIL, this.LLJJIJIIJIL);
        RectF rectF = this.LLJJJJLIIL;
        float f = this.LLJLIL;
        canvas.drawRoundRect(rectF, f, f, this.LLJJIJIL);
        RectF rectF2 = this.LLJJL;
        float f2 = this.LLJLIL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLJJIJIL);
        RectF rectF3 = this.LLJJLIIIJLLLLLLLZ;
        float f3 = this.LLJLILLLLZIIL;
        canvas.drawRoundRect(rectF3, f3, f3, this.LLJJJ);
        RectF rectF4 = this.LLJL;
        float f4 = this.LLJLILLLLZIIL;
        canvas.drawRoundRect(rectF4, f4, f4, this.LLJJJIL);
        if (z) {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = (int) ((size * 276.0f) / 358.0f);
        float f = i3;
        int i4 = (int) ((140.0f * f) / 276.0f);
        if (size > 0) {
            float f2 = f / (this.LL * 276.0f);
            if (f2 != this.LLJJIJI) {
                this.LLJJIJI = f2;
                LIZIZ();
            }
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), View.MeasureSpec.makeMeasureSpec(i4, 1073741824));
    }
}
