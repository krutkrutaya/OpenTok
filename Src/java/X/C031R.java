package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okio.Segment;

/* renamed from: X.031R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C031R extends C031Q {
    public static final int LLLLLZ = (int) 0CE7.LIZIZ(2.0f, 04QJ.LIZ());
    public static final int LLLLLZIL = (int) 0CE7.LIZIZ(3.0f, 04QJ.LIZ());
    public final int LLLLIL;
    public final int LLLLILI;
    public final boolean LLLLJ;
    public final boolean LLLLJI;
    public final boolean LLLLL;
    public final int LLLLLIL;
    public final int LLLLLILLIL;
    public final Integer LLLLLJIL;
    public final C138803gj LLLLLJLJLL;
    public C0173035i LLLLLL;
    public ImageView LLLLLLIL;
    public FrameLayout LLLLLLJ;
    public TuxTextView LLLLLLL;
    public final C02zH LLLLLLLLL;
    public final Animation LLLLLLLLLL;
    public final Animation LLLLLLLZIL;
    public final C02zH LLLLLLZ;
    public boolean LLLLLLZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C031R(Context context, boolean z, int i, int i2, int i3, int i4, int i5, int i6, boolean z2, int i7, int i8, int i9, int i10, int i11, int i12, boolean z3, boolean z4, int i13, int i14, int i15, int i16, int i17, int i18, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i19, int i20, Integer num, int i21, int i22, int i23, int i24) {
        boolean z13 = z11;
        Integer num2 = num;
        boolean z14 = z6;
        int i25 = i19;
        int i26 = i22;
        int i27 = i21;
        int i28 = i8;
        boolean z15 = z7;
        int i29 = i7;
        boolean z16 = z5;
        boolean z17 = z10;
        int i30 = i5;
        int i31 = i20;
        boolean z18 = z9;
        boolean z19 = z8;
        int i32 = (i23 & 32) != 0 ? 0 : i4;
        i30 = (i23 & 64) != 0 ? 0 : i30;
        i29 = (i23 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0 : i29;
        i28 = (i23 & Segment.SHARE_MINIMUM) != 0 ? 0 : i28;
        z16 = (33554432 & i23) != 0 ? true : z16;
        z14 = (67108864 & i23) != 0 ? false : z14;
        z15 = (134217728 & i23) != 0 ? true : z15;
        z19 = (268435456 & i23) != 0 ? false : z19;
        z18 = (536870912 & i23) != 0 ? false : z18;
        z17 = (1073741824 & i23) != 0 ? false : z17;
        z13 = (i23 & IntCompanionObject.MIN_VALUE) != 0 ? false : z13;
        i25 = (i24 & 4) != 0 ? 48 : i25;
        i31 = (i24 & 8) != 0 ? 48 : i31;
        num2 = (i24 & 16) != 0 ? null : num2;
        i27 = (i24 & 32) != 0 ? 0 : i27;
        i26 = (i24 & 64) != 0 ? i : i26;
        super(context, z, i, i2, i3, i32, i30, i6, z2, i29, i28, i9, i10, i11, i12, 2131230993, z3, z4, i13, i14, i15, 2, i16, z16, z14, false, i27, 0, z18, z17, z13, i26 < 0 ? i : i26, -1979711488, 12);
        this.LLLLIL = i17;
        this.LLLLILI = i18;
        this.LLLLJ = z16;
        this.LLLLJI = z15;
        this.LLLLL = z19;
        this.LLLLLIL = i25;
        this.LLLLLILLIL = i31;
        this.LLLLLJIL = num2;
        this.LLLLLJLJLL = C138703gi.LIZ(0);
        this.LLLLLLLLL = C02zF.LIZJ(new 0bt5(this));
        this.LLLLLLLLLL = AnimationUtils.loadAnimation(context, 2130837802);
        this.LLLLLLLZIL = z19 ? AnimationUtils.loadAnimation(context, 2130837802) : null;
        this.LLLLLLZ = C02zF.LIZJ(new 1Xdi(this));
        LJIILLIIL();
    }

    public static float LJIILJJIL(float f, Context context) {
        return TypedValue.applyDimension(1, f, context.getResources().getDisplayMetrics());
    }

    private final ImageView getDownloadImgCenter() {
        ViewStub libraryLayoutStub;
        if (!getEnableSimplifyLayout()) {
            return null;
        }
        ViewStub libraryLayoutStub2 = getLibraryLayoutStub();
        if (libraryLayoutStub2 != null && libraryLayoutStub2.getParent() != null && (libraryLayoutStub = getLibraryLayoutStub()) != null) {
            00fM.LJLJLLL(libraryLayoutStub);
        }
        return getDownloadImgCenterOpt();
    }

    private final ImageView getDownloadImgCenterOpt() {
        return (ImageView) this.LLLLLLLLL.getValue();
    }

    private final ViewStub getLibraryLayoutStub() {
        return (ViewStub) this.LLLLLLZ.getValue();
    }

    @Override // X.C031Q
    public View LJ(Context context) {
        if (!getEnableSimplifyLayout()) {
            return super.LJ(context);
        }
        View viewLJIIL = LJIIL(context);
        00fM.U5(viewLJIIL, this.LLLFFI ? new FrameLayout.LayoutParams(-1, -2) : new FrameLayout.LayoutParams(getImgWidth(), getImgHeight()));
        return viewLJIIL;
    }

    @Override // X.C031Q
    public int LJFF() {
        return 2131567058;
    }

    @Override // X.C031Q
    public View LJI(Context context) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        0x2u r1 = new 0x2u(context);
        r1.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        r1.setHorizontalFadingEdgeEnabled(true);
        r1.setMaxEms(4);
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
        r1.setGravity(17);
        if (this.LLLII) {
            r1.setSingleLine();
            r1.setEllipsize(TextUtils.TruncateAt.END);
        }
        return r1;
    }

    public final void LJIIJ(boolean z) {
        ImageView downloadImgCenter;
        ImageView downloadImgCenter2;
        if (!z) {
            Animation animation = this.LLLLLLLZIL;
            if ((animation == null || animation.hasStarted()) && (downloadImgCenter = getDownloadImgCenter()) != null) {
                00fM.LJLLILLLL(4, downloadImgCenter);
                downloadImgCenter.clearAnimation();
                return;
            }
            return;
        }
        Animation animation2 = this.LLLLLLLZIL;
        if ((animation2 == null || !animation2.hasStarted()) && (downloadImgCenter2 = getDownloadImgCenter()) != null) {
            downloadImgCenter2.clearAnimation();
            00fM.LJLLILLLL(0, downloadImgCenter2);
            downloadImgCenter2.startAnimation(this.LLLLLLLZIL);
        }
    }

    public void LJIIJJI(FrameLayout frameLayout) {
        C038J c038j = new C038J(frameLayout.getContext());
        c038j.setId(2131371927);
        c038j.setScaleType(ImageView.ScaleType.FIT_XY);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        00fM.r7(c038j, layoutParams);
        frameLayout.addView(c038j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.035i, X.035j, android.view.View, java.lang.Object] */
    public final View LJIIL(final Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(2131371853);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        LJIIJJI(frameLayout);
        ViewStub viewStub = new ViewStub(context);
        viewStub.setId(2131402319);
        00fM.W5(viewStub, new FrameLayout.LayoutParams(-1, -2));
        viewStub.setLayoutResource(2131567086);
        frameLayout.addView(viewStub);
        ImageView imageView = new ImageView(context);
        imageView.setId(2131376857);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        int iLIZ = (int) 0CE7.LIZ(16.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZ, iLIZ);
        layoutParams.gravity = 8388693;
        int iLIZ2 = (int) 0CE7.LIZ(1.0f);
        layoutParams.setMargins(iLIZ2, iLIZ2, iLIZ2, iLIZ2);
        00fM.a6(imageView, layoutParams);
        00fM.LJLLLL(0, imageView);
        imageView.setImageDrawable(imageView.getResources().getDrawable(2130969464));
        frameLayout.addView(imageView);
        final AttributeSet attributeSet = null;
        C0173035i c0173035i = new C0173035i(context, null);
        c0173035i.setId(2131378438);
        int iLIZ3 = (int) 0CE7.LIZ(16.0f);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZ3, iLIZ3);
        layoutParams2.gravity = 8388693;
        int iLIZ4 = (int) 0CE7.LIZ(1.0f);
        layoutParams2.setMargins(iLIZ4, iLIZ4, iLIZ4, iLIZ4);
        05CD.LIZJ(c0173035i);
        c0173035i.setLayoutParams(layoutParams2);
        00fM.D1(c0173035i, 8);
        c0173035i.setBackground(c0173035i.getResources().getDrawable(2130969465));
        c0173035i.setCircleRadius(0CE7.LIZ(5.0f));
        frameLayout.addView(c0173035i);
        if (getEnableLoadingUnify()) {
            ?? r3 = new C0173035i(context, attributeSet) { // from class: X.035j
                public Paint LLJLIL;
                public float LLJLILLLLZIIL;
                public final RectF LLJLL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
                public final RectF LLJLLIL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);

                @Override // X.C0173035i
                public final void LIZ() {
                    super.LIZ();
                    setUseCenter(true);
                    this.LLJLILLLLZIIL = 0CE7.LIZIZ(3.0f, getContext());
                    Paint paint = new Paint();
                    this.LLJLIL = paint;
                    paint.setAntiAlias(true);
                    Paint paint2 = this.LLJLIL;
                    if (paint2 == null) {
                        paint2 = null;
                    }
                    paint2.setStyle(Paint.Style.FILL);
                    Paint paint3 = this.LLJLIL;
                    Paint paint4 = paint3 != null ? paint3 : null;
                    Integer numLIZJ = 04Ct.LIZJ(2131099770, getContext());
                    paint4.setColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
                }

                @Override // X.C0173035i, android.view.View
                public final void onDraw(Canvas canvas) {
                    this.LLJLL.set(0.0f, 0.0f, getWidth$lib_runtime_release(), getHeight$lib_runtime_release());
                    this.LLJLLIL.set(((getWidth$lib_runtime_release() / 2) - getCircularRadius()) + this.LLJLILLLLZIIL, ((getHeight$lib_runtime_release() / 2) - getCircularRadius()) + this.LLJLILLLLZIIL, ((getWidth$lib_runtime_release() / 2) + getCircularRadius()) - this.LLJLILLLLZIIL, ((getHeight$lib_runtime_release() / 2) + getCircularRadius()) - this.LLJLILLLLZIIL);
                    Path path = new Path();
                    path.addCircle(this.LLJLLIL.centerX(), this.LLJLLIL.centerY(), getCircularRadius(), Path.Direction.CW);
                    path.close();
                    canvas.save();
                    canvas.clipPath(path, Region.Op.DIFFERENCE);
                    RectF rectF = this.LLJLL;
                    float borderRadius = getBorderRadius();
                    float borderRadius2 = getBorderRadius();
                    Paint paint = this.LLJLIL;
                    if (paint == null) {
                        paint = null;
                    }
                    canvas.drawRoundRect(rectF, borderRadius, borderRadius2, paint);
                    canvas.restore();
                    RectF rectF2 = this.LLJLLIL;
                    float sweepAngle = getSweepAngle() - 360;
                    boolean useCenter = getUseCenter();
                    Paint paint2 = this.LLJLIL;
                    canvas.drawArc(rectF2, -90.0f, sweepAngle, useCenter, paint2 != null ? paint2 : null);
                }

                public final void setBackgroundPaintColor(int i) {
                    Paint paint = this.LLJLIL;
                    if (paint == null) {
                        paint = null;
                    }
                    paint.setColor(i);
                }
            };
            r3.setId(2131378442);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams((int) 0CE7.LIZ(this.LLLLLIL), (int) 0CE7.LIZ(this.LLLLLILLIL));
            layoutParams3.gravity = 17;
            05CD.LIZJ((Object) r3);
            r3.setLayoutParams(layoutParams3);
            00fM.F1((C0174035j) r3, 8);
            r3.setCircleRadius((r3.getLayoutParams().width / 2) - 0CE7.LIZ(8.0f));
            r3.setViewBorderRadius(LJIILL(context));
            frameLayout.addView(r3);
        }
        int iGenerateViewId = FrameLayout.generateViewId();
        FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
        00fM.LJLLL(8, frameLayout2);
        this.LLLLLLJ = frameLayout2;
        frameLayout2.setId(iGenerateViewId);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, (int) 0CE7.LIZ(30.0f));
        layoutParams4.gravity = 80;
        00fM.Y5(frameLayout2, layoutParams4);
        frameLayout.addView(frameLayout2);
        int iGenerateViewId2 = FrameLayout.generateViewId();
        ?? tuxTextView = new TuxTextView(frameLayout.getContext(), null, 6, 0);
        00fM.LLLLLZIL((TuxTextView) tuxTextView, 8);
        tuxTextView.setTuxFont(82);
        Integer numLIZJ = 04Ct.LIZJ(2131100578, tuxTextView.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setGravity(8388627);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLLLLLL = tuxTextView;
        tuxTextView.setId(iGenerateViewId2);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams5.gravity = 8388627;
        layoutParams5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.U6((TuxTextView) tuxTextView, layoutParams5);
        frameLayout2.addView(tuxTextView);
        return frameLayout;
    }

    public final void LJIILIIL(int i, int i2) {
        if (i == 1) {
            LJIJI();
            return;
        }
        if (i == 2) {
            LJIJJ();
            return;
        }
        if (i == 3) {
            LJIJJLI();
        } else if (i == 4) {
            LJIJI();
        } else if (i == 5) {
            LJIJ(i2);
        }
    }

    public final float LJIILL(Context context) {
        if (this.LLLLLJIL == null) {
            return LJIILJJIL(8.0f, context);
        }
        try {
            return context.getResources().getDimension(this.LLLLLJIL.intValue());
        } catch (Resources.NotFoundException e) {
            C248503yQ.LJFF(e, "EffectResourceStickerView: resource not found!");
            return LJIILJJIL(8.0f, context);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00ce  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.035i, X.036r, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            r6 = this;
            r0 = 2131376857(0x7f0a3ad9, float:1.8373902E38)
            android.view.View r1 = r6.findViewById(r0)
            android.widget.ImageView r1 = (android.widget.ImageView) r1
            r5 = 8
            X.00fM.LJLLLL(r5, r1)
            int r0 = r6.LLLLIL
            r1.setImageResource(r0)
            r6.LLLLLLIL = r1
            boolean r0 = r6.getEnableLoadingUnify()
            r4 = 17
            if (r0 == 0) goto L7e
            r0 = 2131378442(0x7f0a410a, float:1.8377117E38)
            android.view.View r2 = r6.findViewById(r0)
            X.035j r2 = (X.C0174035j) r2
            if (r2 == 0) goto Lce
            int r0 = r6.LLLLLIL
            float r1 = (float) r0
            android.content.Context r0 = r2.getContext()
            float r0 = LJIILJJIL(r1, r0)
            int r3 = X.05Bb.LIZJ(r0)
            int r0 = r6.LLLLLILLIL
            float r1 = (float) r0
            android.content.Context r0 = r2.getContext()
            float r0 = LJIILJJIL(r1, r0)
            int r1 = X.05Bb.LIZJ(r0)
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams
            r0.<init>(r3, r1)
            r0.gravity = r4
            X.05CD.LIZJ(r2)
            r2.setLayoutParams(r0)
            X.00fM.F1(r2, r5)
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            int r0 = r0.width
            int r0 = r0 / 2
            float r3 = (float) r0
            r1 = 1090519040(0x41000000, float:8.0)
            android.content.Context r0 = r2.getContext()
            float r0 = LJIILJJIL(r1, r0)
            float r3 = r3 - r0
            r2.setCircleRadius(r3)
            android.content.Context r0 = r2.getContext()
            float r0 = r6.LJIILL(r0)
            r2.setViewBorderRadius(r0)
            r0 = 1
            r6.LLLLLLZZ = r0
        L7b:
            r6.LLLLLL = r2
            return
        L7e:
            android.view.View r2 = r6.getImageViewContainer()
            boolean r0 = r2 instanceof android.widget.FrameLayout
            r1 = 0
            if (r0 == 0) goto Lce
            if (r2 == 0) goto Lce
            X.036r r2 = new X.036r
            android.content.Context r0 = r6.getContext()
            r2.<init>(r0, r1)
            r0 = 2131378441(0x7f0a4109, float:1.8377115E38)
            r2.setId(r0)
            int r0 = r6.LLLLLIL
            float r0 = (float) r0
            float r0 = X.0CE7.LIZ(r0)
            int r3 = (int) r0
            int r0 = r6.LLLLLILLIL
            float r0 = (float) r0
            float r0 = X.0CE7.LIZ(r0)
            int r1 = (int) r0
            android.widget.FrameLayout$LayoutParams r0 = new android.widget.FrameLayout$LayoutParams
            r0.<init>(r3, r1)
            r0.gravity = r4
            X.05CD.LIZJ(r2)
            r2.setLayoutParams(r0)
            X.00fM.E1(r2, r5)
            r0 = 1098907648(0x41800000, float:16.0)
            float r0 = X.0CE7.LIZ(r0)
            r2.setCircleRadius(r0)
            r0 = 1082130432(0x40800000, float:4.0)
            float r0 = X.0CE7.LIZ(r0)
            r2.setViewBorderRadius(r0)
            r6.addView(r2)
            goto L7b
        Lce:
            r0 = 2131378438(0x7f0a4106, float:1.8377108E38)
            android.view.View r2 = r6.findViewById(r0)
            X.035i r2 = (X.C0173035i) r2
            android.content.res.Resources r1 = r2.getResources()
            r0 = 2131231600(0x7f080370, float:1.8079286E38)
            int r0 = r1.getColor(r0)
            r2.setBgCircleColor(r0)
            r0 = -1
            r2.setProgressColor(r0)
            int r0 = X.C031R.LLLLLZ
            r2.setCircleWidth(r0)
            int r0 = X.C031R.LLLLLZIL
            r2.setBgCircleWidth(r0)
            goto L7b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C031R.LJIILLIIL():void");
    }

    public final void LJIIZILJ() {
        if (this.LLLLLLLLLL.hasStarted()) {
            ImageView imageView = this.LLLLLLIL;
            if (imageView == null) {
                imageView = null;
            }
            imageView.setImageResource(this.LLLLIL);
            ImageView imageView2 = this.LLLLLLIL;
            if (imageView2 == null) {
                imageView2 = null;
            }
            00fM.LJLLILLLL(4, imageView2);
            ImageView imageView3 = this.LLLLLLIL;
            (imageView3 != null ? imageView3 : null).clearAnimation();
        }
    }

    public final void LJIJ(int i) {
        if (this.LLLLL) {
            LJIIJ(true);
            return;
        }
        ImageView imageView = this.LLLLLLIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(8, imageView);
        C0173035i c0173035i = this.LLLLLL;
        if (c0173035i == null) {
            c0173035i = null;
        }
        if (c0173035i.getVisibility() != 0) {
            C0173035i c0173035i2 = this.LLLLLL;
            if (c0173035i2 == null) {
                c0173035i2 = null;
            }
            00fM.D1(c0173035i2, 0);
        }
        if (i > ((Number) this.LLLLLJLJLL.getValue()).intValue()) {
            this.LLLLLJLJLL.setValue(Integer.valueOf(i));
            C0173035i c0173035i3 = this.LLLLLL;
            (c0173035i3 != null ? c0173035i3 : null).setProgress(i);
        }
    }

    public final void LJIJI() {
        if (this.LLLLL) {
            LJIIJ(false);
        }
        ImageView imageView = this.LLLLLLIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLILLLL(8, imageView);
        if (!getEnableLoadingUnify() || !this.LLLLLLZZ) {
            C0173035i c0173035i = this.LLLLLL;
            00fM.D1(c0173035i != null ? c0173035i : null, 4);
            return;
        }
        0y1F r1 = 0y1F.LIZIZ;
        if (r1.LJJIFFI()) {
            C0173035i c0173035i2 = this.LLLLLL;
            if (c0173035i2 == null) {
                c0173035i2 = null;
            }
            if (c0173035i2.getVisibility() != 0) {
                return;
            }
        }
        if (r1.LJJIJIL()) {
            0Ir2 r12 = new 0Ir2("scaleX", new 0JHU(1.0f, 1.8f));
            0Ir2 r11 = new 0Ir2("scaleY", new 0JHV(1.0f, 1.8f));
            Context context = getContext();
            C0173035i c0173035i3 = this.LLLLLL;
            0Iu2 r6 = new 0Iu2(context, c0173035i3 != null ? c0173035i3 : null, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(987.0f), new 0IpR(56.0f)), AnonymousClass0304.LJIIJJI(r12, r11)), false);
            0yJj r0 = new 0yJj(this);
            r6.LIZLLL("scaleX", r0);
            r6.LIZLLL("scaleY", r0);
            r6.LJII(true);
            return;
        }
        C0173035i c0173035i4 = this.LLLLLL;
        ViewPropertyAnimator viewPropertyAnimatorAnimate = (c0173035i4 != null ? c0173035i4 : null).animate();
        if (viewPropertyAnimatorAnimate != null) {
            viewPropertyAnimatorAnimate.scaleX(1.8f);
            viewPropertyAnimatorAnimate.scaleY(1.8f);
            viewPropertyAnimatorAnimate.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
            viewPropertyAnimatorAnimate.setDuration(200L);
            viewPropertyAnimatorAnimate.setListener(new 0d2J(this));
            viewPropertyAnimatorAnimate.start();
        }
    }

    public final void LJIJJ() {
        ImageView imageView = this.LLLLLLIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(8, imageView);
        C0173035i c0173035i = this.LLLLLL;
        if (c0173035i == null) {
            c0173035i = null;
        }
        00fM.D1(c0173035i, 0);
        this.LLLLLJLJLL.setValue(0);
        C0173035i c0173035i2 = this.LLLLLL;
        (c0173035i2 != null ? c0173035i2 : null).setProgress(0);
    }

    public final void LJIJJLI() {
        ImageView imageView = this.LLLLLLIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLILLLL(4, imageView);
        if (this.LLLLL) {
            LJIIJ(false);
        }
        C0173035i c0173035i = this.LLLLLL;
        00fM.D1(c0173035i != null ? c0173035i : null, 4);
    }

    public final int getCircleLoadingSizeHeight() {
        return this.LLLLLILLIL;
    }

    public final int getCircleLoadingSizeWidth() {
        return this.LLLLLIL;
    }

    public final int getDownloadIconRes() {
        return this.LLLLIL;
    }

    public final boolean getEnableDotView() {
        return this.LLLLJ;
    }

    public final boolean getEnableLoadingUnify() {
        return 0y1F.LIZIZ.LIZ();
    }

    public final boolean getEnableSimplifyLayout() {
        return getSimpleLayoutMode();
    }

    public final FrameLayout getGradientNameBgFl() {
        return this.LLLLLLJ;
    }

    public final TuxTextView getGradientNameContentTv() {
        return this.LLLLLLL;
    }

    public final int getLoadingIconRes() {
        return this.LLLLILI;
    }

    public final boolean getShouldShowDownloadImg() {
        return this.LLLLJI;
    }

    public final boolean getUseCenterLoadingImg() {
        return this.LLLLL;
    }

    public final void setFailureImageScaleType(05xM r3) {
        getImageView().getHierarchy().LJJ(getPlaceHolderDrawableCached(), r3);
    }

    public final void setGradientBgDrawable(Drawable drawable) {
        FrameLayout frameLayout = this.LLLLLLJ;
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
            frameLayout.setBackground(drawable);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void setGradientBgName(String str) {
        ?? r1 = this.LLLLLLL;
        if (r1 != 0) {
            00fM.LLLLLZIL((TuxTextView) r1, 0);
            r1.setText(str);
        }
    }

    public final void setGradientNameBgFl(FrameLayout frameLayout) {
        this.LLLLLLJ = frameLayout;
    }

    public final void setGradientNameContentTv(TuxTextView tuxTextView) {
        this.LLLLLLL = tuxTextView;
    }

    public final void setPlaceHolderScaleType(05xM r3) {
        getImageView().getHierarchy().LJJIII(getPlaceHolderDrawableCached(), r3);
    }

    public final void setShowDownloadIcon(boolean z) {
    }
}
