package X;

import Y.ARunnableS19S1100000_29_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1402013Nt extends FrameLayout {
    public static final /* synthetic */ int LLJLIL = 0;
    public final Paint LL;
    public Drawable LLJJIJI;
    public float LLJJIJIIJIL;
    public EnumC1401813Nr LLJJIJIL;
    public RectF LLJJJ;
    public RectF LLJJJIL;
    public ValueAnimator LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C1402213Nv LLJJL;
    public final C1402313Nw LLJJLIIIJLLLLLLLZ;
    public final AnonymousClass0337 LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.13Nw, android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.13Nv, android.view.View] */
    public C1402013Nt(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LL = paint;
        this.LLJJIJIL = EnumC1401813Nr.LL;
        ?? r4 = new View(context) { // from class: X.13Nv
            {
                setWillNotDraw(false);
            }

            @Override // android.view.View
            public final void onDraw(Canvas canvas) {
                RectF rectFLJFF = this.LL.LJFF();
                float fMin = Math.min(this.LL.getCornerRadiusPx(), rectFLJFF.height() / 2.0f);
                C1402013Nt c1402013Nt = this.LL;
                Drawable drawable = c1402013Nt.LLJJIJI;
                if (drawable == null) {
                    canvas.drawRoundRect(rectFLJFF, fMin, fMin, c1402013Nt.LL);
                } else {
                    drawable.setBounds((int) rectFLJFF.left, (int) rectFLJFF.top, (int) rectFLJFF.right, (int) rectFLJFF.bottom);
                    drawable.draw(canvas);
                }
            }
        };
        this.LLJJL = r4;
        ?? r3 = new FrameLayout(context) { // from class: X.13Nw
            {
                setWillNotDraw(false);
            }

            @Override // android.view.ViewGroup, android.view.View
            public final void dispatchDraw(Canvas canvas) {
                C1402013Nt c1402013Nt = this.LL;
                RectF rectFLJFF = c1402013Nt.LJFF();
                float fLJI = c1402013Nt.LJI(6.0f);
                float fLJI2 = c1402013Nt.LJI(4.0f);
                RectF rectF = new RectF(rectFLJFF.left + fLJI, rectFLJFF.top + fLJI2, rectFLJFF.right - fLJI, rectFLJFF.bottom - fLJI2);
                if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
                    return;
                }
                canvas.save();
                canvas.clipRect(rectF);
                super.dispatchDraw(canvas);
                canvas.restore();
            }
        };
        this.LLJJLIIIJLLLLLLLZ = r3;
        AnonymousClass0337 anonymousClass0337 = new AnonymousClass0337(context);
        this.LLJL = anonymousClass0337;
        setClipChildren(false);
        setImportantForAccessibility(1);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388627;
        r3.addView(anonymousClass0337, layoutParams);
        addView((View) r4, -1, -1);
        addView((View) r3, -1, -1);
        r3.bringToFront();
        00fM.L1(anonymousClass0337, 8);
    }

    public final void LIZ() {
        View viewFindViewById;
        float fLJ = C03K8.LJ(this.LLJJIJIIJIL, 0.0f, 1.0f);
        05CD.LIZJ(this);
        setAlpha(fLJ);
        AnonymousClass0337 anonymousClass0337 = this.LLJL;
        05CD.LIZJ(anonymousClass0337);
        anonymousClass0337.setAlpha(1.0f);
        C1403113Oe c1403113OeLJIIIZ = LJIIIZ();
        if (c1403113OeLJIIIZ == null || (viewFindViewById = c1403113OeLJIIIZ.findViewById(2131376868)) == null) {
            return;
        }
        00fM.R4(viewFindViewById, 1.0f - fLJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(C13E3 c13e3) throws 09uT {
        AnonymousClass0961 anonymousClass0961LJ;
        final String string;
        final AnonymousClass0337 anonymousClass0337 = this.LLJL;
        anonymousClass0337.getClass();
        CharSequence charSequence = c13e3.LIZJ;
        String str = c13e3.LIZ;
        int i = c13e3.LIZIZ;
        int i2 = c13e3.LIZLLL;
        EnumC1374313Dc enumC1374313Dc = c13e3.LJI;
        if (charSequence.length() == 0) {
            00fM.L1(anonymousClass0337, 8);
        } else {
            int i3 = C1374413Dd.LIZ[enumC1374313Dc.ordinal()];
            if (i3 == 1) {
                anonymousClass0337.LLJJJJ.setTuxFont(52);
            } else {
                if (i3 != 2) {
                    throw new 09uT();
                }
                anonymousClass0337.LLJJJJ.setTuxFont(41);
            }
            anonymousClass0337.LLJJJJ.setText(charSequence);
            anonymousClass0337.setContentDescription(charSequence);
            anonymousClass0337.LLJJJJJIL.setIconRes(i2);
            if (enumC1374313Dc == EnumC1374313Dc.REVISIT_REWARD) {
                if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                anonymousClass0337.LLJJIJI = string.length() != 0 ? string : null;
                anonymousClass0337.LIZIZ();
                if (string.length() != 0) {
                    AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(string);
                    anonymousClass0961LJIIIIZZ.LIZLLL("MinisOperationBanner");
                    anonymousClass0961LJIIIIZZ.LJJIFFI(anonymousClass0337.LLJJJ);
                    anonymousClass0961LJIIIIZZ.LJIIJ(new 0690() { // from class: X.13Jd
                        public final void Db(Uri uri, View view, 0BUC r8, Animatable animatable) {
                            AnonymousClass0337 anonymousClass03372 = anonymousClass0337;
                            HandlerHook.viewPost(anonymousClass03372.LLJJJ, new ARunnableS19S1100000_29_I1(anonymousClass03372, string, 11));
                        }

                        public final void Id(Uri uri, View view, Throwable th) {
                            AnonymousClass0337 anonymousClass03372 = anonymousClass0337;
                            HandlerHook.viewPost(anonymousClass03372.LLJJJ, new ARunnableS19S1100000_29_I1(anonymousClass03372, string, 12));
                        }
                    });
                }
            } else {
                anonymousClass0337.LLJJIJI = null;
                00fM.LLF(0, anonymousClass0337.LLJJIJIIJIL);
                00fM.LJLLL(8, anonymousClass0337.LLJJIJIL);
                00fM.LLF(8, anonymousClass0337.LLJJJ);
                00fM.LLLLLLL(anonymousClass0337.LLJJJIL, 8);
                if (str == null || c0.LJJJJJ(str)) {
                    anonymousClass0961LJ = 09SS.LJ(i);
                } else {
                    anonymousClass0961LJ = 09SS.LJIIIIZZ(str);
                    anonymousClass0961LJ.LJJIJ(i);
                    anonymousClass0961LJ.LJJ(i);
                }
                anonymousClass0961LJ.LIZLLL("MinisOperationBanner");
                anonymousClass0961LJ.LJJIFFI(anonymousClass0337.LLJJIJIIJIL);
                0Chx r2 = new 0Chx();
                r2.LJ = anonymousClass0337.getResources().getDisplayMetrics().density * 4.0f;
                anonymousClass0961LJ.LJJI = new 0CRi(r2);
                anonymousClass0961LJ.LJIIJ(new 0690() { // from class: X.13Jc
                    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
                        AnonymousClass0337 anonymousClass03372 = anonymousClass0337;
                        HandlerHook.viewPost(anonymousClass03372.LLJJIJIIJIL, new 0OYR(anonymousClass03372));
                    }

                    public final void Id(Uri uri, View view, Throwable th) {
                        AnonymousClass0337 anonymousClass03372 = anonymousClass0337;
                        HandlerHook.viewPost(anonymousClass03372.LLJJIJIIJIL, new 0OYS(anonymousClass03372));
                    }
                });
            }
            00fM.L1(anonymousClass0337, 0);
            anonymousClass0337.requestLayout();
            anonymousClass0337.invalidate();
        }
        setContentDescription(this.LLJL.getContentDescription());
        requestLayout();
        invalidate();
    }

    public final float LIZJ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (getLayoutDirection() == 1) {
            int marginEnd = marginLayoutParams != null ? marginLayoutParams.getMarginEnd() : 0;
            getLocationOnScreen(new int[2]);
            view.getLocationOnScreen(new int[2]);
            return ((r0[0] + view.getWidth()) - r2[0]) + marginEnd;
        }
        int marginStart = marginLayoutParams != null ? marginLayoutParams.getMarginStart() : 0;
        getLocationOnScreen(new int[2]);
        view.getLocationOnScreen(new int[2]);
        return (r0[0] - r2[0]) - marginStart;
    }

    public final RectF LIZLLL() {
        C1403113Oe c1403113OeLJIIIZ = LJIIIZ();
        if (c1403113OeLJIIIZ == null) {
            return LJIIIIZZ();
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        getLocationOnScreen(iArr);
        c1403113OeLJIIIZ.getLocationOnScreen(iArr2);
        float f = iArr2[1] - iArr[1];
        float height = c1403113OeLJIIIZ.getHeight() + f;
        int[] iArr3 = new int[2];
        int[] iArr4 = new int[2];
        getLocationOnScreen(iArr3);
        c1403113OeLJIIIZ.getLocationOnScreen(iArr4);
        float f2 = iArr4[0] - iArr3[0];
        float fLJII = LJII(40.5f);
        float fLJII2 = f2 - LJII(6.0f);
        return new RectF(fLJII2 - fLJII, f, fLJII2, height);
    }

    public final RectF LJ() {
        View viewFindViewById;
        C1403113Oe c1403113OeLJIIIZ = LJIIIZ();
        if (c1403113OeLJIIIZ != null && (viewFindViewById = c1403113OeLJIIIZ.findViewById(2131376867)) != null) {
            float fLJII = LJII(32.0f);
            float fLIZJ = LIZJ(viewFindViewById) - LJII(6.0f);
            getLocationOnScreen(new int[2]);
            c1403113OeLJIIIZ.getLocationOnScreen(new int[2]);
            float height = (r1[1] - r2[1]) + ((c1403113OeLJIIIZ.getHeight() - fLJII) / 2.0f);
            float fLJII2 = LJII(24.0f);
            float fLJIIJJI = LJIIJJI();
            float fLJII3 = this.LLJJJJJIL - LJII(6.0f);
            if (fLJII3 < fLJIIJJI) {
                fLJII3 = fLJIIJJI;
            }
            float f = fLIZJ - fLJII2;
            if (fLJII3 > f) {
                fLJII3 = Math.max(fLJIIJJI, f);
            }
            return new RectF(fLJII3, height, fLIZJ, fLJII + height);
        }
        return LJIIIIZZ();
    }

    public final RectF LJFF() {
        RectF rectFLJ;
        RectF rectFLIZLLL;
        if (!this.LLJJJJLIIL) {
            return LJIIIIZZ();
        }
        EnumC1401813Nr enumC1401813Nr = this.LLJJIJIL;
        int[] iArr = C1401913Ns.LIZ;
        if (iArr[enumC1401813Nr.ordinal()] != 1 || (rectFLJ = this.LLJJJIL) == null) {
            rectFLJ = LJ();
        }
        if (iArr[this.LLJJIJIL.ordinal()] != 2 || (rectFLIZLLL = this.LLJJJ) == null) {
            rectFLIZLLL = LIZLLL();
        }
        float f = this.LLJJIJIIJIL;
        float f2 = rectFLIZLLL.left;
        float f3 = f2 + ((rectFLJ.left - f2) * f);
        float f4 = rectFLIZLLL.top;
        float f5 = f4 + ((rectFLJ.top - f4) * f);
        float f6 = rectFLIZLLL.right;
        float f7 = f6 + ((rectFLJ.right - f6) * f);
        float f8 = rectFLIZLLL.bottom;
        return new RectF(f3, f5, f7, f8 + ((rectFLJ.bottom - f8) * f));
    }

    public final int LJI(float f) {
        return (int) ((f * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final float LJII(float f) {
        return f * getResources().getDisplayMetrics().density;
    }

    public final RectF LJIIIIZZ() {
        float fLJI = LJI(32.0f);
        float height = (getHeight() - fLJI) / 2.0f;
        return new RectF(0.0f, height, Math.min(LJI(81.0f), getWidth()), fLJI + height);
    }

    public final C1403113Oe LJIIIZ() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return null;
        }
        return (C1403113Oe) view.findViewById(2131382439);
    }

    public final void LJIIJ() {
        invalidate();
        invalidate();
        LIZ();
    }

    public final float LJIIJJI() {
        01AQ r1;
        if (!MinisLandscapePanel.LIZLLL(getContext()) || (r1 = 01Ac.LIZ(this)) == null) {
            return 0.0f;
        }
        int i = r1.LIZIZ(647).LIZ;
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        return i - iArr[0] >= 0 ? r2 : 0;
    }

    public final void LJIIL() {
        if (getWidth() <= 0 || getHeight() <= 0) {
            this.LLJJJJLIIL = false;
            return;
        }
        C1403113Oe c1403113OeLJIIIZ = LJIIIZ();
        if (c1403113OeLJIIIZ == null) {
            this.LLJJJJLIIL = false;
            return;
        }
        View viewFindViewById = c1403113OeLJIIIZ.findViewById(2131376867);
        if (viewFindViewById == null) {
            this.LLJJJJLIIL = false;
            return;
        }
        float fLIZJ = LIZJ(viewFindViewById) - LJII(12.0f);
        float fLJII = LJII(20.0f);
        float fLJII2 = LJII(4.0f);
        float fLJII3 = LJII(2.0f);
        float fLJII4 = LJII(14.0f);
        float fLJII5 = LJII(6.0f);
        float fLJIIJJI = LJIIJJI();
        this.LLJL.getLabelView().setMaxWidth(C03K8.LJFF((int) ((((((fLIZJ - fLJII4) - fLJII3) - fLJII2) - fLJII) - fLJII5) - fLJIIJJI), 40, 4096));
        this.LLJL.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        float measuredWidth = fLIZJ - this.LLJL.getMeasuredWidth();
        if (measuredWidth >= fLJIIJJI) {
            fLJIIJJI = measuredWidth;
        }
        this.LLJJJJJIL = fLJIIJJI;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLJL.getLayoutParams();
        layoutParams.leftMargin = (int) this.LLJJJJJIL;
        layoutParams.topMargin = 0;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.gravity = 8388627;
        AnonymousClass0337 anonymousClass0337 = this.LLJL;
        05CD.LIZJ(anonymousClass0337);
        anonymousClass0337.setLayoutParams(layoutParams);
        this.LLJJJJLIIL = true;
        this.LLJL.requestLayout();
        if (this.LLJJIJIL == EnumC1401813Nr.LL && this.LLJJJJ == null) {
            LJIIJ();
        }
    }

    public final float getCornerRadiusPx() {
        return LJI(10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        View viewFindViewById;
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJ = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJIJIL = EnumC1401813Nr.LL;
        this.LLJJJJLIIL = false;
        this.LLJJIJIIJIL = 0.0f;
        00fM.L1(this.LLJL, 8);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        AnonymousClass0337 anonymousClass0337 = this.LLJL;
        05CD.LIZJ(anonymousClass0337);
        anonymousClass0337.setAlpha(1.0f);
        C1403113Oe c1403113OeLJIIIZ = LJIIIZ();
        if (c1403113OeLJIIIZ != null && (viewFindViewById = c1403113OeLJIIIZ.findViewById(2131376868)) != null) {
            00fM.R4(viewFindViewById, 1.0f);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LJIIL();
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        C1403113Oe c1403113OeLJIIIZ = LJIIIZ();
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((c1403113OeLJIIIZ == null || c1403113OeLJIIIZ.getHeight() <= 0) ? LJI(32.0f) : c1403113OeLJIIIZ.getHeight(), 1073741824));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LJIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setOnOperationBannerClickListener(android.view.View.OnClickListener r3) {
        /*
            r2 = this;
            boolean r0 = X.04oX.LIZ
            if (r0 == 0) goto L2a
            if (r3 == 0) goto L2a
            y8i.f r1 = new y8i.f
            r1.<init>(r3)
        Lb:
            pf.a r0 = new pf.a
            r0.<init>(r1)
            r1 = r0
        L11:
            X.03f8 r0 = X.C128903f8.LIZIZ
            boolean r0 = r0.isOffline()
            if (r0 == 0) goto L1e
            X.05aF r0 = X.05aF.LIZ
            r0.injectViewListener(r2)
        L1e:
            r2.setOnClickListener(r1)
            if (r3 == 0) goto L28
            r0 = 1
        L24:
            r2.setClickable(r0)
            return
        L28:
            r0 = 0
            goto L24
        L2a:
            r1 = r3
            if (r3 == 0) goto L11
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1402013Nt.setOnOperationBannerClickListener(android.view.View$OnClickListener):void");
    }
}
