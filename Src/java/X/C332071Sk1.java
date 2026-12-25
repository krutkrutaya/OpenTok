package X;

import Y.ARunnableS89S0100000_40_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.InteractTextStructWrap;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerString;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332071Sk1 extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public final C332111Sk5 LLJJIJIL;
    public boolean LLJJJ;
    public List<TextStickerTextWrap> LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public final SafeHandler LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public C332041Sjy LLJLILLLLZIIL;
    public C332091Sk3 LLJLL;
    public C332161SkA LLJLLIL;
    public TextStickerData LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public final ArrayList<PointF[]> LLL;
    public int LLLF;
    public int LLLFF;
    public final PointF LLLFFI;
    public C332151Sk9 LLLFZ;
    public boolean LLLI;
    public final int LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;

    public C332071Sk1(02LM r10, SafeHandler safeHandler, TextStickerData textStickerData, boolean z, InterfaceC332191SkD interfaceC332191SkD) {
        super(r10);
        C332111Sk5 c332111Sk5 = new C332111Sk5();
        this.LLJJIJIL = c332111Sk5;
        this.LLJJJ = true;
        this.LLJJJJ = 1;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = "default";
        this.LLJJL = true;
        this.LLL = new ArrayList<>();
        this.LLLFFI = new PointF();
        this.LLLI = true;
        int i = C331761SjW.LIZ;
        C331761SjW.LIZ = i + 1;
        this.LLLII = i;
        setWillNotDraw(false);
        this.LLJJLIIIJLLLLLLLZ = safeHandler;
        c332111Sk5.LJII = z;
        this.LLJLILLLLZIIL = new C332041Sjy();
        this.LLJLLIL = new C332161SkA(interfaceC332191SkD);
        this.LLJLL = new C332091Sk3();
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        c332041Sjy.LIZ = r10;
        c332041Sjy.LJJI = this;
        setLayerType(2, null);
        c332041Sjy.LJIIJJI = C1P3N.LJI(28.0f, r10);
        c332041Sjy.LJIIL = C1P3N.LIZ(12.0f, r10);
        float fLIZ = C1P3N.LIZ(8.0f, r10);
        c332041Sjy.LJIILIIL = fLIZ;
        c332041Sjy.LJIILJJIL = c332041Sjy.LJIIL;
        c332041Sjy.LJIILL = fLIZ;
        c332041Sjy.LJIILLIIL = (int) C1P3N.LIZ(2.0f, r10);
        C1P3N.LIZ(14.0f, r10);
        c332041Sjy.LJIIZILJ = (int) C1P3N.LIZ(2.0f, r10);
        c332041Sjy.LJIJ = (int) C1P3N.LIZ(5.0f, r10);
        c332041Sjy.LJIJI = 0CE7.LIZIZ(4.0f, r10);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(r10.getResources(), 2130972563);
        c332041Sjy.LJI = bitmapDecodeResource;
        c332041Sjy.LIZLLL.set(0, 0, bitmapDecodeResource.getWidth(), c332041Sjy.LJI.getHeight());
        c332041Sjy.LJIJJ.setColor(-1);
        c332041Sjy.LJIJJ.setTypeface(Typeface.DEFAULT_BOLD);
        c332041Sjy.LJIJJ.setTextSize(c332041Sjy.LJIIJJI);
        c332041Sjy.LJIJJ.setAntiAlias(true);
        new Paint(c332041Sjy.LJIJJ).setColor(-16737912);
        c332041Sjy.LJIJJLI.setColor(-2130706433);
        c332041Sjy.LJIJJLI.setStyle(Paint.Style.STROKE);
        c332041Sjy.LJIJJLI.setAntiAlias(true);
        c332041Sjy.LJIJJLI.setStrokeWidth(2.0f);
        Paint paint = new Paint();
        c332041Sjy.LJII = paint;
        paint.setStyle(Paint.Style.FILL);
        c332041Sjy.LJII.setAntiAlias(true);
        c332041Sjy.LJII.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        c332041Sjy.LJII.setPathEffect(new CornerPathEffect(c332041Sjy.LJIJ));
        c332041Sjy.LJJ = new Path();
        C332161SkA c332161SkA = this.LLJLLIL;
        c332161SkA.LJIILL = this;
        c332161SkA.LJIILIIL = safeHandler;
        this.LLJLL.LJIIL = this;
        ScreenUtils.getScreenWidth(r10);
        ScreenUtils.getScreenHeight(r10);
        00fM.B2(r10, "vibrator");
        this.LLJLLL = textStickerData;
        this.LLJJJJ = textStickerData.getBgMode();
        this.LLJJJJJIL = this.LLJLLL.getColor();
        c332111Sk5.LIZLLL = this.LLJLLL.getAlign();
        this.LLJJJJLIIL = this.LLJLLL.getFontType();
        this.LL = this.LLJLLL.getX();
        this.LLJJIJI = this.LLJLLL.getY();
        c332111Sk5.LIZIZ = this.LLJLLL.getRotation();
        c332111Sk5.LIZ = this.LLJLLL.getScale();
        this.LLJJJIL = this.LLJLLL.getTextWrapList();
    }

    private int getFontSize() {
        C332111Sk5 c332111Sk5 = this.LLJJIJIL;
        if (c332111Sk5.LJ < 0) {
            c332111Sk5.LJ = (int) C1P3N.LJI(this.LLJLLL == null ? 64.0f : r0.getFontSize(), getContext());
        }
        return this.LLJJIJIL.LJ;
    }

    public final void LIZ(int i) {
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        c332041Sjy.LJII.setColor(i);
        c332041Sjy.LJIIIIZZ = i;
        if (c332041Sjy.LJJIII) {
            c332041Sjy.LJIJJ.setShadowLayer(12.0f, 0.0f, 0.0f, i);
        } else {
            c332041Sjy.LJIJJ.setShadowLayer(0.0f, 0.0f, 0.0f, i);
        }
        this.LLLF = i;
    }

    public final TextStickerData LIZIZ() {
        if (this.LLJLLL == null) {
            TextStickerData textStickerData = new TextStickerData("", this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIL.LIZLLL, this.LLJJJJLIIL);
            this.LLJLLL = textStickerData;
            textStickerData.setTextWrapList(getTextWrapList());
        }
        this.LLJLLL.setTextStr(C331761SjW.LIZ(getTextWrapList()));
        this.LLJLLL.setX(this.LL);
        this.LLJLLL.setY(this.LLJJIJI);
        this.LLJLLL.setRotation(this.LLJJIJIL.LIZIZ);
        this.LLJLLL.setScale(this.LLJJIJIL.LIZ);
        this.LLJLLL.setTextWrapList(getTextWrapList());
        this.LLJLLL.setBgMode(this.LLJJJJ);
        this.LLJLLL.setColor(this.LLJJJJJIL);
        this.LLJLLL.setAlign(this.LLJJIJIL.LIZLLL);
        this.LLJLLL.setFontType(this.LLJJJJLIIL);
        this.LLJLLL.setLayoutWidth(getMeasuredWidth());
        this.LLJLLL.setLayoutHeight(getMeasuredHeight());
        return this.LLJLLL;
    }

    public final void LIZJ() {
        C332091Sk3 c332091Sk3 = this.LLJLL;
        float f = this.LL;
        float f2 = this.LLJJIJI;
        C332111Sk5 c332111Sk5 = this.LLJJIJIL;
        float f3 = c332111Sk5.LIZ;
        float f4 = c332111Sk5.LIZIZ;
        c332091Sk3.LJI = true;
        c332091Sk3.LJII = false;
        c332091Sk3.LJIIIIZZ = f;
        c332091Sk3.LJIIIZ = f2;
        c332091Sk3.LJIIJ = f4;
        c332091Sk3.LJIIJJI = f3;
        float f5 = 15;
        c332091Sk3.LIZ = f3 / f5;
        c332091Sk3.LIZIZ = f4 / f5;
        c332091Sk3.LIZJ = (f - c332091Sk3.LJ) / f5;
        c332091Sk3.LIZLLL = (f2 - c332091Sk3.LJFF) / f5;
        c332091Sk3.LJIIL.invalidate();
        InterfaceC332141Sk8 interfaceC332141Sk8 = c332091Sk3.LJIILIIL;
        if (interfaceC332141Sk8 != null) {
            interfaceC332141Sk8.LIZJ();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(250L);
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LIZLLL() {
        C332091Sk3 c332091Sk3 = this.LLJLL;
        c332091Sk3.LJII = true;
        c332091Sk3.LJI = false;
        float f = 15;
        c332091Sk3.LIZ = (-c332091Sk3.LJIIJJI) / f;
        c332091Sk3.LIZIZ = (-c332091Sk3.LJIIJ) / f;
        c332091Sk3.LIZJ = (-(c332091Sk3.LJIIIIZZ - c332091Sk3.LJ)) / f;
        c332091Sk3.LIZLLL = (-(c332091Sk3.LJIIIZ - c332091Sk3.LJFF)) / f;
        super.invalidate();
        InterfaceC332141Sk8 interfaceC332141Sk8 = c332091Sk3.LJIILIIL;
        if (interfaceC332141Sk8 != null) {
            interfaceC332141Sk8.LIZ();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(300L);
        00fM.te(objectAnimatorOfFloat);
        TextStickerData textStickerData = this.LLJLLL;
        if (textStickerData == null || textStickerData.isVisibleWhen(this.LLJZ)) {
            return;
        }
        C332091Sk3 c332091Sk32 = this.LLJLL;
        c332091Sk32.LJII = false;
        c332091Sk32.LJI = false;
        C332071Sk1 c332071Sk1 = c332091Sk32.LJIIL;
        c332071Sk1.LLJJIJIL.LIZ = c332091Sk32.LJIIJJI;
        c332071Sk1.LJIIL(c332091Sk32.LJIIJ);
        c332091Sk32.LJIIL.setCenterX(c332091Sk32.LJIIIIZZ);
        c332091Sk32.LJIIL.setCenterY(c332091Sk32.LJIIIZ);
        super.invalidate();
        InterfaceC332141Sk8 interfaceC332141Sk82 = c332091Sk32.LJIILIIL;
        if (interfaceC332141Sk82 != null) {
            interfaceC332141Sk82.LIZLLL();
            c332091Sk32.LJIILIIL.LIZIZ();
        }
    }

    public final boolean LJ(float f, float f2) {
        RectF deleteIconRect = getDeleteIconRect();
        if (deleteIconRect == null) {
            return false;
        }
        Point point = new Point((int) deleteIconRect.centerX(), (int) deleteIconRect.centerY());
        C332271SkL.LIZJ(point, getHelpRect().centerX(), getHelpRect().centerY(), this.LLJJIJIL.LIZIZ);
        return Math.pow(Math.pow((double) (((float) point.x) - f), 2.0d) + Math.pow((double) (((float) point.y) - f2), 2.0d), 0.5d) <= ((double) (deleteIconRect.width() / 2.0f));
    }

    public final void LJFF(TextStickerData textStickerData) {
        this.LLJLLL = textStickerData;
        if (textStickerData == null) {
            return;
        }
        setFontSize(textStickerData.getFontSize());
        LJIIJJI(this.LLJLLL.getBgMode(), this.LLJLLL.getColor(), this.LLJLLL.getAlign(), this.LLJLLL.getFontType());
        setText(this.LLJLLL.getTextWrapList());
        setAnimXY(this.LLJLLL.getEditCenterPoint());
        TextStickerData textStickerData2 = this.LLJLLL;
        if (textStickerData2 != null && textStickerData2.hasPositionData()) {
            this.LL = this.LLJLLL.getX();
            this.LLJJIJI = this.LLJLLL.getY();
            this.LLJJIJIL.LIZIZ = this.LLJLLL.getRotation();
            this.LLJJIJIL.LIZ = this.LLJLLL.getScale();
        }
        super.invalidate();
    }

    public final boolean LJI(float f) {
        if (!LJIILJJIL()) {
            return false;
        }
        float degrees = (float) Math.toDegrees(f);
        if (Math.abs(degrees) > 10.0f) {
            degrees = 0.0f;
        }
        if ((!this.LLLIIIIL && !this.LLLIIII && this.LLJLLIL.LJIIIZ != 3) || !this.LLLI) {
            return false;
        }
        C332111Sk5 c332111Sk5 = this.LLJJIJIL;
        C332161SkA c332161SkA = this.LLJLLIL;
        float f2 = c332111Sk5.LIZIZ;
        c332161SkA.LIZ.LIZLLL();
        c332161SkA.LIZ.LIZ(degrees);
        float f3 = f2 - degrees;
        if (f3 > 180.0f) {
            f3 -= 360.0f;
        }
        if (f3 < -180.0f) {
            f3 += 360.0f;
        }
        c332161SkA.LIZJ(false);
        c332111Sk5.LIZIZ = f3;
        super.invalidate();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r4.LLJJIJIL.LIZ < 0.81f) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(android.view.ScaleGestureDetector r5) {
        /*
            r4 = this;
            boolean r0 = r4.LJIILJJIL()
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            boolean r0 = r4.LLLIIIL
            r3 = 1
            if (r0 != 0) goto L18
            boolean r0 = r4.LLLIIII
            if (r0 != 0) goto L18
            X.1SkA r0 = r4.LLJLLIL
            int r1 = r0.LJIIIZ
            r0 = 3
            if (r1 != r0) goto L2d
        L18:
            float r1 = r5.getScaleFactor()
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L2e
            X.1Sk5 r0 = r4.LLJJIJIL
            float r1 = r0.LIZ
            r0 = 1062165545(0x3f4f5c29, float:0.81)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L39
        L2d:
            return r2
        L2e:
            X.1Sk5 r0 = r4.LLJJIJIL
            float r1 = r0.LIZ
            r0 = 1073741824(0x40000000, float:2.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L39
            return r2
        L39:
            float r2 = r5.getScaleFactor()
            X.1Sk5 r1 = r4.LLJJIJIL
            float r0 = r1.LIZ
            float r0 = r0 * r2
            r1.LIZ = r0
            super.invalidate()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332071Sk1.LJII(android.view.ScaleGestureDetector):boolean");
    }

    public final boolean LJIIIIZZ() {
        if (!LJIILJJIL()) {
            return false;
        }
        super.invalidate();
        return true;
    }

    public final void LJIIIZ() {
        if (this.LLJLLL != null) {
            C332111Sk5 c332111Sk5 = this.LLJJIJIL;
            boolean z = this.LLJLLIL.LJIIIIZZ;
            c332111Sk5.LJI = z;
            if (z || this.LLLIIL) {
                return;
            }
            int i = 0;
            if (SystemClock.elapsedRealtime() >= this.LLJZIJLIL) {
                boolean zIsVisibleWhen = this.LLJLLL.isVisibleWhen(this.LLJZ);
                if (!this.LLJLLL.getShowOnScreen()) {
                    this.LLJLLL.setShowOnScreen(true);
                    TextStickerData textStickerData = this.LLJLLL;
                    textStickerData.setX(textStickerData.getX() + ScreenUtils.getScreenWidth(getContext()));
                    setCenterX(getCenterX() + ScreenUtils.getScreenWidth(getContext()));
                    if (!zIsVisibleWhen) {
                        i = 8;
                    }
                } else if (!zIsVisibleWhen) {
                    if (getVisibility() != 0) {
                        return;
                    }
                    i = 8;
                } else if (getVisibility() == 0) {
                    return;
                }
                if (getVisibility() != i) {
                    00fM.LJLLILLLL(i, this);
                }
                super.invalidate();
                this.LLJJL = zIsVisibleWhen;
            }
        }
    }

    public final void LJIIJ(float f, boolean z) {
        if (z) {
            05CD.LIZJ(this);
            setAlpha(1.0f);
        } else {
            05CD.LIZJ(this);
            setAlpha(f);
        }
    }

    public final void LJIIJJI(int i, int i2, int i3, String str) {
        TextStickerData textStickerData = this.LLJLLL;
        if (textStickerData != null) {
            textStickerData.setBgMode(i);
            this.LLJLLL.setColor(i2);
            this.LLJLLL.setFontType(str);
            this.LLJLLL.setAlign(i3);
        }
        this.LLJJJJ = i;
        setDrawStrokeState(i);
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = str;
        C331891Sjj.LJFF().LIZJ = this.LLJJJJLIIL;
        if (i == 1 || i == 4) {
            setTextColor(i2);
            this.LLJJIJIL.LJFF = false;
        } else if (i == 2) {
            if (i2 == -1) {
                setTextColor(-16777216);
            } else {
                setTextColor(-1);
            }
            LIZ(i2);
            this.LLJJIJIL.LJFF = true;
        } else if (i == 3) {
            setTextColor(-1);
            LIZ(Color.argb(153, (16711680 & i2) >> 16, (65280 & i2) >> 8, i2 & 255));
            this.LLJJIJIL.LJFF = true;
        }
        this.LLJJIJIL.LIZLLL = i3;
        super.invalidate();
    }

    public final void LJIIL(float f) {
        C332111Sk5 c332111Sk5 = this.LLJJIJIL;
        c332111Sk5.LIZIZ = f;
        if (f > 180.0f) {
            c332111Sk5.LIZIZ = f - 360.0f;
        }
        float f2 = c332111Sk5.LIZIZ;
        if (f2 < -180.0f) {
            c332111Sk5.LIZIZ = f2 + 360.0f;
        }
    }

    public final void LJIILIIL(int i, int i2) {
        this.LLJL = i;
        this.LLJLIL = i2;
        C332161SkA c332161SkA = this.LLJLLIL;
        c332161SkA.LJIIJ = i;
        c332161SkA.LJIIJJI = i2;
        TextStickerData textStickerData = this.LLJLLL;
        if (textStickerData == null || textStickerData.getEditCenterPoint() == null) {
            return;
        }
        setAnimXY(this.LLJLLL.getEditCenterPoint());
    }

    public final boolean LJIILJJIL() {
        if (this.LLJJL && getVisibility() == 0) {
            return !this.LLJLLIL.LIZ() || this.LLJJIJIL.LJII;
        }
        return false;
    }

    public PointF[] getAnglePointList() {
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        int size = ((ArrayList) c332041Sjy.LJJIIJZLJL).size();
        PointF[] pointFArr = new PointF[size];
        float radians = (float) Math.toRadians(c332041Sjy.LJJIIJ);
        for (int i = 0; i < size; i++) {
            pointFArr[i] = C332271SkL.LIZIZ(c332041Sjy.LIZJ.centerX(), c332041Sjy.LIZJ.centerY(), radians, (PointF) ListProtector.get(c332041Sjy.LJJIIJZLJL, i));
        }
        return pointFArr;
    }

    public PointF[] getAnglePointListForBlock() {
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        c332041Sjy.getClass();
        PointF[] pointFArr = new PointF[4];
        RectF rectF = c332041Sjy.LIZIZ;
        int i = 0;
        pointFArr[0] = new PointF(rectF.left, rectF.top);
        RectF rectF2 = c332041Sjy.LIZIZ;
        pointFArr[1] = new PointF(rectF2.right, rectF2.top);
        RectF rectF3 = c332041Sjy.LIZIZ;
        pointFArr[2] = new PointF(rectF3.right, rectF3.bottom);
        RectF rectF4 = c332041Sjy.LIZIZ;
        pointFArr[3] = new PointF(rectF4.left, rectF4.bottom);
        float radians = (float) Math.toRadians(c332041Sjy.LJJIIJ);
        do {
            pointFArr[i] = C332271SkL.LIZIZ(c332041Sjy.LIZIZ.centerX(), c332041Sjy.LIZIZ.centerY(), radians, pointFArr[i]);
            i++;
        } while (i < 4);
        return pointFArr;
    }

    public RectF getBubbleShowLimitRect() {
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        RectF currentHelpBoxRect = getCurrentHelpBoxRect();
        int i = iArr[0];
        float f = i + currentHelpBoxRect.left;
        int i2 = iArr[1];
        return new RectF(f, i2 + currentHelpBoxRect.top, i + currentHelpBoxRect.right, i2 + currentHelpBoxRect.bottom);
    }

    public float getCenterX() {
        return this.LL;
    }

    public float getCenterY() {
        return this.LLJJIJI;
    }

    public int getContentViewHeight() {
        return (int) Math.abs(getMinTextRect().bottom - getMinTextRect().top);
    }

    public int getContentViewWidth() {
        return (int) Math.abs(getMinTextRect().right - getMinTextRect().left);
    }

    public int getCurAlignTxt() {
        return this.LLJJIJIL.LIZLLL;
    }

    public int getCurColor() {
        return this.LLJJJJJIL;
    }

    public String getCurFontType() {
        return this.LLJJJJLIIL;
    }

    public int getCurMode() {
        return this.LLJJJJ;
    }

    public RectF getCurrentHelpBoxRect() {
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        c332041Sjy.getClass();
        RectF rectF = new RectF();
        rectF.set(c332041Sjy.LIZIZ);
        float f = rectF.left;
        float f2 = c332041Sjy.LJIILLIIL;
        rectF.set(f - f2, rectF.top - f2, rectF.right + f2, rectF.bottom + f2);
        return rectF;
    }

    public TextStickerData getData() {
        return this.LLJLLL;
    }

    public RectF getDeleteIconRect() {
        this.LLJLILLLLZIIL.getClass();
        return null;
    }

    public int getDeltaX() {
        return this.LLJL;
    }

    public int getDeltaY() {
        return this.LLJLIL;
    }

    public RectF getHelpRect() {
        return this.LLJLILLLLZIIL.LIZJ;
    }

    public RectF getMinTextRect() {
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        c332041Sjy.getClass();
        RectF rectF = c332041Sjy.LIZIZ;
        float f = rectF.left;
        float f2 = c332041Sjy.LJIIL;
        float f3 = rectF.top;
        float f4 = c332041Sjy.LJIILIIL;
        return new RectF(f + f2, f3 + f4, rectF.right - f2, rectF.bottom - f4);
    }

    public float getOriginHeight() {
        if (this.LLL.isEmpty()) {
            return 0.0f;
        }
        float f = ((PointF[]) ListProtector.get(this.LLL, 0))[0].x;
        float f2 = ((PointF[]) ListProtector.get(this.LLL, 0))[0].x;
        float f3 = ((PointF[]) ListProtector.get(this.LLL, 0))[0].y;
        float f4 = ((PointF[]) ListProtector.get(this.LLL, 0))[0].y;
        Iterator<PointF[]> it = this.LLL.iterator();
        while (it.hasNext()) {
            for (PointF pointF : it.next()) {
                float f5 = pointF.x;
                if (f5 < f) {
                    f = f5;
                }
                if (f5 > f2) {
                    f2 = f5;
                }
                float f6 = pointF.y;
                if (f6 < f3) {
                    f3 = f6;
                }
                if (f6 > f4) {
                    f4 = f6;
                }
            }
        }
        return (f4 - f3) / this.LLJLLL.getScale();
    }

    public float getOriginWidth() {
        if (this.LLL.isEmpty()) {
            return 0.0f;
        }
        float f = ((PointF[]) ListProtector.get(this.LLL, 0))[0].x;
        float f2 = ((PointF[]) ListProtector.get(this.LLL, 0))[0].x;
        float f3 = ((PointF[]) ListProtector.get(this.LLL, 0))[0].y;
        float f4 = ((PointF[]) ListProtector.get(this.LLL, 0))[0].y;
        Iterator<PointF[]> it = this.LLL.iterator();
        while (it.hasNext()) {
            for (PointF pointF : it.next()) {
                float f5 = pointF.x;
                if (f5 < f) {
                    f = f5;
                }
                if (f5 > f2) {
                    f2 = f5;
                }
                float f6 = pointF.y;
                if (f6 < f3) {
                    f3 = f6;
                }
                if (f6 > f4) {
                    f4 = f6;
                }
            }
        }
        return (f2 - f) / this.LLJLLL.getScale();
    }

    public float getStickerRotate() {
        return this.LLJJIJIL.LIZIZ;
    }

    public float getStickerScale() {
        return this.LLJJIJIL.LIZ;
    }

    public String getText() {
        return C331761SjW.LIZIZ(this.LLJJJIL);
    }

    public float getTextMiddleLineCenterX() {
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        if (c332041Sjy == null) {
            return 0.0f;
        }
        return c332041Sjy.LJJIJIIJIL;
    }

    public float getTextMiddleLineCenterY() {
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        if (c332041Sjy == null) {
            return 0.0f;
        }
        return c332041Sjy.LJJIJIIJI;
    }

    public RectF getTextRect() {
        return this.LLJLILLLLZIIL.LIZIZ;
    }

    public List<TextStickerTextWrap> getTextWrapList() {
        List<TextStickerTextWrap> list = this.LLJJJIL;
        return list == null ? new ArrayList() : list;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Object next;
        List<InteractTextStructWrap> arrayList;
        char c;
        char c2;
        super.onDraw(canvas);
        C332111Sk5 c332111Sk5 = this.LLJJIJIL;
        PointF pointF = c332111Sk5.LIZJ;
        pointF.x = this.LL;
        pointF.y = this.LLJJIJI;
        c332111Sk5.LJI = this.LLJLLIL.LJIIIIZZ;
        getFontSize();
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        C332111Sk5 c332111Sk52 = this.LLJJIJIL;
        ArrayList<PointF[]> arrayList2 = this.LLL;
        c332041Sjy.getClass();
        PointF pointF2 = c332111Sk52.LIZJ;
        c332041Sjy.LJJIFFI = pointF2.x;
        c332041Sjy.LJJII = pointF2.y;
        c332041Sjy.LJIJJ.setTextSize(c332111Sk52.LJ * c332111Sk52.LIZ);
        Context context = c332041Sjy.LIZ;
        c332041Sjy.LJJIIZI = (0CE7.LIZIZ(4.0f, context) / TypedValue.applyDimension(2, 64.0f, context.getResources().getDisplayMetrics())) * c332041Sjy.LJIJJ.getTextSize();
        c332041Sjy.LJIJJ.getFontMetrics(c332041Sjy.LJJIJ);
        c332041Sjy.LJJII += c332041Sjy.LJJIJ.bottom * 2.0f;
        c332041Sjy.LJJIIJ = c332111Sk52.LIZIZ;
        if (c332041Sjy.LJIIJ != null) {
            int i = 0;
            int i2 = 0;
            while (true) {
                TextStickerString[] textStickerStringArr = c332041Sjy.LJIIJ;
                if (i >= textStickerStringArr.length) {
                    break;
                }
                int iLIZJ = C331761SjW.LIZJ(c332041Sjy.LJIJJ, textStickerStringArr[i].getStr(), 0, c332041Sjy.LJIIJ[i].getStr().length());
                if (iLIZJ > i2) {
                    i2 = iLIZJ;
                }
                i++;
            }
            int i3 = c332111Sk52.LIZLLL;
            if (i3 == 1) {
                c332041Sjy.LJJIFFI -= i2 / 2;
            } else if (i3 == 3) {
                c332041Sjy.LJJIFFI += i2 / 2;
            }
        }
        float f = c332041Sjy.LJJIFFI;
        float f2 = c332041Sjy.LJJII;
        float f3 = c332111Sk52.LIZ;
        int i4 = c332111Sk52.LIZLLL;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        TextStickerString[] textStickerStringArr2 = c332041Sjy.LJIIJ;
        if (textStickerStringArr2 != null && textStickerStringArr2.length != 0) {
            Paint.FontMetrics fontMetrics = c332041Sjy.LJIJJ.getFontMetrics();
            float f4 = fontMetrics.ascent;
            float f5 = fontMetrics.descent;
            int length = c332041Sjy.LJIIJ.length;
            int i5 = length - 1;
            float f6 = f5 - f4;
            float f7 = i5 * f6;
            PointF[][] pointFArr = new PointF[length][];
            int i6 = (int) f6;
            float f8 = c332041Sjy.LJIILJJIL;
            float f9 = f8 * f3;
            c332041Sjy.LJIIL = f9;
            float f10 = c332041Sjy.LJIILL;
            float f11 = f10 * f3;
            c332041Sjy.LJIILIIL = f11;
            if (f11 >= f10) {
                c332041Sjy.LJIILIIL = f10;
            }
            if (f9 >= f8) {
                c332041Sjy.LJIIL = f8;
            }
            int i7 = (int) (f2 - (f7 / 2.0f));
            float f12 = (c332041Sjy.LJIIJJI * f3) / 4.0f;
            float f13 = Float.MAX_VALUE;
            float f14 = Float.MIN_VALUE;
            int i8 = 0;
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            float f15 = 0.0f;
            float f16 = 0.0f;
            int iMeasureText = -1;
            int iMeasureText2 = -1;
            while (i8 < length) {
                int iMeasureText3 = (int) c332041Sjy.LJIJJ.measureText(c332041Sjy.LJIIJ[i8].getStr());
                float f17 = iMeasureText3 / 2;
                float f18 = c332041Sjy.LJIIL;
                float f19 = (f - f17) - f18;
                float f20 = f17 + f + f18;
                if (f19 < f13) {
                    f13 = f19;
                }
                if (f20 > f14) {
                    f14 = f20;
                }
                if (i4 == 1) {
                    f19 = f - f18;
                    f20 = iMeasureText3 + f + f18;
                } else if (i4 == 3) {
                    f19 = (f - iMeasureText3) - f18;
                    f20 = f + f18;
                }
                if (c332041Sjy.LJIIJ[i8].getStr().trim().length() == 0) {
                    if (i4 == 1) {
                        f20 = c332041Sjy.LJIIL + f;
                    } else {
                        f20 = f;
                        if (i4 == 3) {
                            f20 = f - c332041Sjy.LJIIL;
                        }
                    }
                    f19 = f20;
                }
                if (Math.abs(iMeasureText3 - i10) >= f12 || (i4 != 1 ? i4 != 3 ? i4 != 2 || f16 <= 0.0f : f16 <= 0.0f : f15 <= 0.0f)) {
                    f16 = f19;
                } else {
                    f20 = f15;
                }
                if (i8 == 0) {
                    i11 = i7 - i6;
                }
                int i12 = i11 + i6;
                if (length > 1) {
                    if (i8 > 0) {
                        iMeasureText = (int) c332041Sjy.LJIJJ.measureText(c332041Sjy.LJIIJ[i8 - 1].getStr());
                    }
                    if (i8 < i5) {
                        iMeasureText2 = (int) c332041Sjy.LJIJJ.measureText(c332041Sjy.LJIIJ[i8 + 1].getStr());
                    }
                }
                if (iMeasureText > 0 && iMeasureText3 >= iMeasureText) {
                    i12 = (int) (i12 + c332041Sjy.LJIILIIL);
                }
                if (iMeasureText2 > 0 && iMeasureText3 > iMeasureText2) {
                    i12 = (int) (i12 + c332041Sjy.LJIILIIL);
                }
                if (i8 == 0) {
                    i11 = (int) (i11 - c332041Sjy.LJIILIIL);
                }
                if (i8 == i5) {
                    i12 = (int) (i12 + c332041Sjy.LJIILIIL);
                }
                float f21 = i11;
                float f22 = i12;
                PointF[] pointFArr2 = {new PointF(f16, f21), new PointF(f20, f21), new PointF(f20, f22), new PointF(f16, f22)};
                pointFArr[i8] = pointFArr2;
                if (arrayList2 != null) {
                    arrayList2.add(pointFArr2);
                }
                if (iMeasureText3 > i9) {
                    i9 = iMeasureText3;
                }
                i8++;
                i10 = iMeasureText3;
                f15 = f20;
                i11 = i12;
            }
            PointF pointF3 = pointFArr[0][0];
            float f23 = pointF3.x;
            float f24 = pointF3.y;
            float f25 = f24;
            float f26 = f23;
            for (int i13 = 0; i13 < length; i13++) {
                for (PointF pointF4 : pointFArr[i13]) {
                    float f27 = pointF4.x;
                    if (f27 < f26) {
                        f26 = f27;
                    }
                    if (f27 > f23) {
                        f23 = f27;
                    }
                    float f28 = pointF4.y;
                    if (f28 < f25) {
                        f25 = f28;
                    }
                    if (f28 > f24) {
                        f24 = f28;
                    }
                }
            }
            c332041Sjy.LJJ.reset();
            ((ArrayList) c332041Sjy.LJJIIJZLJL).clear();
            for (int i14 = 0; i14 < length; i14++) {
                if (i14 == 0) {
                    Path path = c332041Sjy.LJJ;
                    PointF pointF5 = pointFArr[i14][0];
                    path.moveTo(pointF5.x, pointF5.y);
                }
                Path path2 = c332041Sjy.LJJ;
                PointF pointF6 = pointFArr[i14][1];
                path2.lineTo(pointF6.x, pointF6.y);
                PointF[] pointFArr3 = pointFArr[i14];
                float f29 = pointFArr3[0].x;
                PointF pointF7 = pointFArr3[1];
                float f30 = pointF7.x;
                if (f29 == f30) {
                    c332041Sjy.LJJ.lineTo(f30, pointF7.y);
                    Path path3 = c332041Sjy.LJJ;
                    c2 = 2;
                    PointF pointF8 = pointFArr[i14][2];
                    path3.lineTo(pointF8.x, pointF8.y);
                } else {
                    c2 = 2;
                }
                Path path4 = c332041Sjy.LJJ;
                PointF pointF9 = pointFArr[i14][c2];
                path4.lineTo(pointF9.x, pointF9.y);
                ((ArrayList) c332041Sjy.LJJIIJZLJL).add(pointFArr[i14][0]);
                ((ArrayList) c332041Sjy.LJJIIJZLJL).add(pointFArr[i14][1]);
                ((ArrayList) c332041Sjy.LJJIIJZLJL).add(pointFArr[i14][2]);
                ((ArrayList) c332041Sjy.LJJIIJZLJL).add(pointFArr[i14][3]);
            }
            for (int i15 = i5; i15 >= 0; i15--) {
                PointF[] pointFArr4 = pointFArr[i15];
                if (pointFArr4[0].x == pointFArr4[1].x) {
                    Path path5 = c332041Sjy.LJJ;
                    c = 3;
                    PointF pointF10 = pointFArr4[3];
                    path5.lineTo(pointF10.x, pointF10.y);
                } else {
                    c = 3;
                }
                Path path6 = c332041Sjy.LJJ;
                PointF pointF11 = pointFArr[i15][c];
                path6.lineTo(pointF11.x, pointF11.y);
                PointF[] pointFArr5 = pointFArr[i15];
                PointF pointF12 = pointFArr5[0];
                float f31 = pointF12.x;
                if (f31 == pointFArr5[1].x) {
                    c332041Sjy.LJJ.lineTo(f31, pointF12.y);
                }
                Path path7 = c332041Sjy.LJJ;
                PointF pointF13 = pointFArr[i15][0];
                path7.lineTo(pointF13.x, pointF13.y);
            }
            Path path8 = c332041Sjy.LJJ;
            PointF pointF14 = pointFArr[0][1];
            path8.lineTo(pointF14.x, pointF14.y);
            c332041Sjy.LJIJJ.getTextBounds(c332041Sjy.LJIIJ[0].getStr(), 0, c332041Sjy.LJIIJ[0].getStr().length(), new Rect());
            int i16 = i9 >> 1;
            if (i4 == 1) {
                float f32 = c332041Sjy.LJIIL;
                c332041Sjy.LIZIZ = new RectF(f - f32, pointFArr[0][0].y, i9 + f + f32, pointFArr[i5][2].y);
            } else if (i4 == 3) {
                float f33 = c332041Sjy.LJIIL;
                c332041Sjy.LIZIZ = new RectF((f - i9) - f33, pointFArr[0][0].y, f33 + f, pointFArr[i5][2].y);
            } else if (i4 == 2) {
                float f34 = i16;
                float f35 = c332041Sjy.LJIIL;
                c332041Sjy.LIZIZ = new RectF((f - f34) - f35, pointFArr[0][0].y, f + f34 + f35, pointFArr[i5][2].y);
            }
            c332041Sjy.LIZJ.set(c332041Sjy.LIZIZ);
            RectF rectF = c332041Sjy.LIZJ;
            float f36 = rectF.left;
            float f37 = c332041Sjy.LJIILLIIL;
            rectF.set(f36 - f37, rectF.top - f37, rectF.right + f37, rectF.bottom + f37);
        }
        float f38 = c332111Sk52.LIZIZ;
        if (c332111Sk52.LJI) {
            canvas.save();
            canvas.rotate(f38, c332041Sjy.LIZJ.centerX(), c332041Sjy.LIZJ.centerY());
            c332041Sjy.LJIJJLI.setColor(-1);
            RectF rectF2 = c332041Sjy.LIZJ;
            float f39 = c332041Sjy.LJIIZILJ;
            canvas.drawRoundRect(rectF2, f39, f39, c332041Sjy.LJIJJLI);
            canvas.restore();
        }
        float f40 = c332041Sjy.LJJIFFI;
        float f41 = c332041Sjy.LJJII;
        float f42 = c332111Sk52.LIZIZ;
        float f43 = c332111Sk52.LIZ;
        int i17 = c332111Sk52.LIZLLL;
        TextStickerString[] textStickerStringArr3 = c332041Sjy.LJIIJ;
        if (textStickerStringArr3 != null && textStickerStringArr3.length != 0) {
            Paint.FontMetrics fontMetrics2 = c332041Sjy.LJIJJ.getFontMetrics();
            float f44 = fontMetrics2.ascent;
            float f45 = fontMetrics2.descent;
            int length2 = c332041Sjy.LJIIJ.length;
            float f46 = f45 - f44;
            float f47 = (((length2 - 1) * f46) / 2.0f) - f45;
            canvas.save();
            canvas.rotate(f42, c332041Sjy.LIZJ.centerX(), c332041Sjy.LIZJ.centerY());
            float f48 = c332041Sjy.LJIIJJI * 0.7f;
            c332041Sjy.LJ.set(0.0f, 0.0f, f48, f48);
            c332041Sjy.LJFF.set(c332041Sjy.LJ);
            C332271SkL.LJ(c332041Sjy.LJFF, f43);
            C332271SkL.LIZLLL(f40, f41, c332041Sjy.LJFF, f42);
            float f49 = 0.0f;
            float f50 = 0.0f;
            for (int i18 = 0; i18 < length2; i18++) {
                float f51 = ((-((length2 - i18) - 1)) * f46) + f47;
                String str = c332041Sjy.LJIIJ[i18].getStr();
                List<TextStickerTextWrap> list = c332041Sjy.LJIIIZ;
                TextStickerString textStickerString = c332041Sjy.LJIIJ[i18];
                if (list == null) {
                    arrayList = new ArrayList<>();
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        03S5.LJJI(arrayList3, ((TextStickerTextWrap) it.next()).getStrMap().entrySet());
                    }
                    Iterator it2 = arrayList3.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (Intrinsics.LJI(((Map.Entry) next).getKey(), textStickerString)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    Map.Entry entry = (Map.Entry) next;
                    arrayList = entry != null ? (List) entry.getValue() : new ArrayList<>();
                }
                int iLIZJ2 = 0;
                int iLIZJ3 = C331761SjW.LIZJ(c332041Sjy.LJIJJ, str, 0, str.length());
                if (C331761SjW.LIZLLL(str.length(), arrayList)) {
                    for (int i19 = 0; i19 < arrayList.size(); i19++) {
                        InteractTextStructWrap interactTextStructWrap = (InteractTextStructWrap) ListProtector.get(arrayList, i19);
                        if (interactTextStructWrap.getRange().isValid(str.length())) {
                            int start = interactTextStructWrap.getRange().getStart();
                            if (start < str.length() && str.charAt(start) == ' ') {
                                start++;
                            }
                            if (start < str.length() && str.charAt(start) == '_') {
                                iLIZJ2 = (int) ((iLIZJ2 - C331761SjW.LIZJ(c332041Sjy.LJIJJ, str, start, start + 1)) + c332041Sjy.LJFF.width() + c332041Sjy.LJIJI);
                            }
                        }
                    }
                }
                int i20 = iLIZJ3 + iLIZJ2;
                if (i17 == 2) {
                    c332041Sjy.LIZIZ(canvas, arrayList, str, f40 - (i20 / 2), f41 + f51 + (c332041Sjy.LJIILIIL * i18));
                } else if (i17 == 1) {
                    c332041Sjy.LIZIZ(canvas, arrayList, str, f40, f41 + f51 + (c332041Sjy.LJIILIIL * i18));
                } else if (i17 == 3) {
                    c332041Sjy.LIZIZ(canvas, arrayList, str, f40 - i20, f41 + f51 + (c332041Sjy.LJIILIIL * i18));
                }
                if (length2 % 2 == 0) {
                    int i21 = i18 + 1;
                    int i22 = length2 / 2;
                    if (i21 == i22) {
                        f49 = f41 + f51 + (c332041Sjy.LJIILIIL * i18);
                    }
                    if (i21 == i22 + 1) {
                        f50 = f41 + f51 + (c332041Sjy.LJIILIIL * i18);
                    }
                } else if (i18 + 1 == (length2 / 2) + 1) {
                    f49 = f41 + f51 + (c332041Sjy.LJIILIIL * i18);
                    f50 = f49;
                }
            }
            c332041Sjy.LJJIJIIJI = ((f49 + f50) / 2.0f) + ((((c332041Sjy.LJIJJ.descent() + c332041Sjy.LJIJJ.ascent()) / 2.0f) - c332041Sjy.LJIJJ.descent()) / 2.0f);
            c332041Sjy.LJJIJIIJIL = f40;
            canvas.restore();
        }
        float f52 = c332111Sk52.LIZIZ;
        boolean z = c332111Sk52.LJFF;
        if (!c332041Sjy.LJJIII && z) {
            canvas.save();
            canvas.rotate(f52, c332041Sjy.LIZJ.centerX(), c332041Sjy.LIZJ.centerY());
            c332041Sjy.LJII.setColor(c332041Sjy.LJIIIIZZ);
            canvas.drawPath(c332041Sjy.LJJ, c332041Sjy.LJII);
            canvas.restore();
        }
        C332091Sk3 c332091Sk3 = this.LLJLL;
        C332111Sk5 c332111Sk53 = this.LLJJIJIL;
        float f53 = c332111Sk53.LIZ;
        float f54 = c332111Sk53.LIZIZ;
        float f55 = this.LL;
        float f56 = this.LLJJIJI;
        if (c332091Sk3.LJII) {
            float f57 = c332091Sk3.LJIIJ;
            boolean z2 = f57 < 0.0f ? f54 <= f57 : f54 >= f57;
            float f58 = c332091Sk3.LJIIJJI;
            boolean z3 = f58 < 1.0f ? f53 <= f58 : f53 >= f58;
            if (z2 && z3 && f55 == c332091Sk3.LJIIIIZZ && f56 == c332091Sk3.LJIIIZ) {
                c332091Sk3.LJII = false;
                c332091Sk3.LJI = false;
                C332071Sk1 c332071Sk1 = c332091Sk3.LJIIL;
                c332071Sk1.LLJJIJIL.LIZ = f58;
                c332071Sk1.LJIIL(f57);
                c332091Sk3.LJIIL.setCenterX(c332091Sk3.LJIIIIZZ);
                c332091Sk3.LJIIL.setCenterY(c332091Sk3.LJIIIZ);
                super.invalidate();
                InterfaceC332141Sk8 interfaceC332141Sk8 = c332091Sk3.LJIILIIL;
                if (interfaceC332141Sk8 != null) {
                    interfaceC332141Sk8.LIZIZ();
                }
            } else {
                if (f53 <= f58) {
                    float f59 = f53 - c332091Sk3.LIZ;
                    if (f59 <= f58) {
                        f58 = f59;
                    }
                    c332091Sk3.LJIIL.LLJJIJIL.LIZ = f58;
                } else {
                    float f60 = f53 + c332091Sk3.LIZ;
                    if (f60 >= f58) {
                        f58 = f60;
                    }
                    c332091Sk3.LJIIL.LLJJIJIL.LIZ = f58;
                }
                if (f57 > 0.0f) {
                    if (f54 <= f57) {
                        float f61 = f54 - c332091Sk3.LIZIZ;
                        if (f61 <= f57) {
                            f57 = f61;
                        }
                        c332091Sk3.LJIIL.LJIIL(f57);
                    }
                } else if (f54 >= f57) {
                    float f62 = f54 - c332091Sk3.LIZIZ;
                    if (f62 >= f57) {
                        f57 = f62;
                    }
                    c332091Sk3.LJIIL.LJIIL(f57);
                }
                float f63 = c332091Sk3.LJIIIIZZ;
                if (f63 > c332091Sk3.LJ) {
                    if (f55 < f63) {
                        float f64 = f55 - c332091Sk3.LIZJ;
                        if (f64 <= f63) {
                            f63 = f64;
                        }
                        c332091Sk3.LJIIL.setCenterX(f63);
                    }
                } else if (f55 > f63) {
                    float f65 = f55 - c332091Sk3.LIZJ;
                    if (f65 >= f63) {
                        f63 = f65;
                    }
                    c332091Sk3.LJIIL.setCenterX(f63);
                }
                float f66 = c332091Sk3.LJIIIZ;
                if (f66 > c332091Sk3.LJFF) {
                    if (f56 < f66) {
                        float f67 = f56 - c332091Sk3.LIZLLL;
                        if (f67 <= f66) {
                            f66 = f67;
                        }
                        c332091Sk3.LJIIL.setCenterY(f66);
                    }
                } else if (f56 > f66) {
                    float f68 = f56 - c332091Sk3.LIZLLL;
                    if (f68 >= f66) {
                        f66 = f68;
                    }
                    c332091Sk3.LJIIL.setCenterY(f66);
                }
                super.invalidate();
            }
        }
        C332091Sk3 c332091Sk32 = this.LLJLL;
        C332111Sk5 c332111Sk54 = this.LLJJIJIL;
        float f69 = c332111Sk54.LIZ;
        float f70 = c332111Sk54.LIZIZ;
        float f71 = this.LL;
        float f72 = this.LLJJIJI;
        if (c332091Sk32.LJI) {
            float f73 = c332091Sk32.LJIIJ;
            if (f73 < 0.0f ? !(f69 > 1.0f || f70 < 0.0f || f71 != c332091Sk32.LJ || f72 != c332091Sk32.LJFF) : !(f69 > 1.0f || f70 > 0.0f || f71 != c332091Sk32.LJ || f72 != c332091Sk32.LJFF)) {
                c332091Sk32.LJI = false;
                c332091Sk32.LJII = false;
                C332071Sk1 c332071Sk12 = c332091Sk32.LJIIL;
                c332071Sk12.LLJJIJIL.LIZ = 1.0f;
                c332071Sk12.LJIIL(0.0f);
                c332091Sk32.LJIIL.setCenterX(c332091Sk32.LJ);
                c332091Sk32.LJIIL.setCenterY(c332091Sk32.LJFF);
                super.invalidate();
                InterfaceC332141Sk8 interfaceC332141Sk82 = c332091Sk32.LJIILIIL;
                if (interfaceC332141Sk82 != null) {
                    interfaceC332141Sk82.LIZLLL();
                    return;
                }
                return;
            }
            if (f69 > 1.0f) {
                float f74 = f69 - c332091Sk32.LIZ;
                c332091Sk32.LJIIL.LLJJIJIL.LIZ = f74 >= 1.0f ? f74 : 1.0f;
            } else {
                float f75 = f69 + c332091Sk32.LIZ;
                c332091Sk32.LJIIL.LLJJIJIL.LIZ = f75 <= 1.0f ? f75 : 1.0f;
            }
            if (f73 > 0.0f) {
                if (f70 >= 0.0f) {
                    float f76 = f70 - c332091Sk32.LIZIZ;
                    if (f76 < 0.0f) {
                        f76 = 0.0f;
                    }
                    c332091Sk32.LJIIL.LJIIL(f76);
                }
            } else if (f70 <= 0.0f) {
                float f77 = f70 - c332091Sk32.LIZIZ;
                if (f77 > 0.0f) {
                    f77 = 0.0f;
                }
                c332091Sk32.LJIIL.LJIIL(f77);
            }
            float f78 = c332091Sk32.LJIIIIZZ;
            float f79 = c332091Sk32.LJ;
            if (f78 > f79) {
                if (f71 > f79) {
                    float f80 = f71 - c332091Sk32.LIZJ;
                    if (f80 >= f79) {
                        f79 = f80;
                    }
                    c332091Sk32.LJIIL.setCenterX(f79);
                }
            } else if (f71 < f79) {
                float f81 = f71 - c332091Sk32.LIZJ;
                if (f81 <= f79) {
                    f79 = f81;
                }
                c332091Sk32.LJIIL.setCenterX(f79);
            }
            float f82 = c332091Sk32.LJIIIZ;
            float f83 = c332091Sk32.LJFF;
            if (f82 > f83) {
                if (f72 > f83) {
                    float f84 = f72 - c332091Sk32.LIZLLL;
                    if (f84 >= f83) {
                        f83 = f84;
                    }
                    c332091Sk32.LJIIL.setCenterY(f83);
                }
            } else if (f72 < f83) {
                float f85 = f72 - c332091Sk32.LIZLLL;
                if (f85 <= f83) {
                    f83 = f85;
                }
                c332091Sk32.LJIIL.setCenterY(f83);
            }
            super.invalidate();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJJ) {
            this.LLJJJ = false;
            this.LL = getMeasuredWidth() / 2.0f;
            this.LLJJIJI = ((getMeasuredHeight() / 2.0f) - (getFontSize() / 2.0f)) + this.LLJJIJIIJIL;
            C332111Sk5 c332111Sk5 = this.LLJJIJIL;
            c332111Sk5.LIZIZ = 0.0f;
            c332111Sk5.LIZ = 1.0f;
            LJFF(this.LLJLLL);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setAlpha(boolean z) {
        LJIIJ(z ? 1.0f : 0.3137255f, false);
    }

    public void setAnimXY(Point point) {
        C332091Sk3 c332091Sk3 = this.LLJLL;
        float f = point.x;
        float f2 = point.y;
        c332091Sk3.LJIIL.getLocationOnScreen(new int[2]);
        PointF pointF = new PointF(f - r1[0], f2 - r1[1]);
        c332091Sk3.LJ = pointF.x;
        c332091Sk3.LJFF = pointF.y;
    }

    public void setCenterX(float f) {
        this.LL = f;
    }

    public void setCenterY(float f) {
        this.LLJJIJI = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setDrawStrokeState(int r10) {
        /*
            r9 = this;
            r6 = 1
            r8 = 4
            if (r10 != r8) goto L34
            r1 = 1
        L5:
            X.1Sjy r0 = r9.LLJLILLLLZIIL
            r0.LJJIIZ = r1
            if (r1 == 0) goto L32
            android.content.Context r2 = r9.getContext()
            int r7 = r9.getWidth()
            int r5 = r9.getHeight()
            long r3 = (long) r7
            long r0 = (long) r5
            long r3 = r3 * r0
            long r0 = (long) r8
            long r3 = r3 * r0
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r2)
            int r0 = r0.getScaledMaximumDrawingCacheSize()
            long r1 = (long) r0
            if (r7 <= 0) goto L32
            if (r5 <= 0) goto L32
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L32
        L2d:
            r0 = 0
            r9.setLayerType(r6, r0)
            return
        L32:
            r6 = 2
            goto L2d
        L34:
            r1 = 0
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332071Sk1.setDrawStrokeState(int):void");
    }

    public void setEditModeListener(InterfaceC332141Sk8 interfaceC332141Sk8) {
        this.LLJLL.LJIILIIL = interfaceC332141Sk8;
    }

    public void setEnableEdit(boolean z) {
        this.LLJJL = z;
    }

    public void setEnableRotate(boolean z) {
        this.LLLI = z;
    }

    public void setFontSize(int i) {
        TextStickerData textStickerData = this.LLJLLL;
        if (textStickerData != null) {
            textStickerData.setFontSize(i);
        }
        this.LLJJIJIL.LJ = (int) C1P3N.LJI(i, getContext());
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        float f = this.LLJJIJIL.LJ;
        c332041Sjy.LJIIJJI = f;
        float fLJI = f / C1P3N.LJI(28.0f, c332041Sjy.LJJI.getContext());
        c332041Sjy.LJIIL = C1P3N.LIZ(12.0f, c332041Sjy.LJJI.getContext()) * fLJI;
        float fLIZ = C1P3N.LIZ(8.0f, c332041Sjy.LJJI.getContext()) * fLJI;
        c332041Sjy.LJIILIIL = fLIZ;
        c332041Sjy.LJIILJJIL = c332041Sjy.LJIIL;
        c332041Sjy.LJIILL = fLIZ;
        c332041Sjy.LJIJ = (int) (C1P3N.LIZ(5.0f, c332041Sjy.LJJI.getContext()) * fLJI);
        c332041Sjy.LJII.setPathEffect(new CornerPathEffect(c332041Sjy.LJIJ));
        super.invalidate();
    }

    public void setInitOffsetY(float f) {
        this.LLJJIJIIJIL = f;
    }

    public void setMotionInterceptor(InterfaceC332251SkJ interfaceC332251SkJ) {
        this.LLJLLIL.LJIJI = interfaceC332251SkJ;
    }

    public void setOnEditClickListener(InterfaceC332171SkB interfaceC332171SkB) {
        this.LLJLLIL.LIZ = interfaceC332171SkB;
    }

    public void setPlayPosition(long j) {
        this.LLJZ = j;
    }

    public void setShowHelpBox(boolean z) {
        this.LLJLLIL.LIZJ(z);
        if (z) {
            return;
        }
        this.LLJZIJLIL = SystemClock.elapsedRealtime();
        this.LLJJLIIIJLLLLLLLZ.postDelayed(new ARunnableS89S0100000_40_I1(this, 143), 1000L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0102, code lost:
    
        if (r5.LJIIIIZZ != (-1)) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0104, code lost:
    
        r5.LJIJJ.setColor(-16777216);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x010d, code lost:
    
        r5.LJIJJ.setColor(r5.LJJI.getResources().getColor(2131230749));
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setText(java.util.List<com.ss.android.ugc.aweme.live.livehostimpl.edit.text.bean.TextStickerTextWrap> r9) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C332071Sk1.setText(java.util.List):void");
    }

    public void setTextColor(int i) {
        C332041Sjy c332041Sjy = this.LLJLILLLLZIIL;
        c332041Sjy.getClass();
        C331891Sjj c331891SjjLJFF = C331891Sjj.LJFF();
        boolean z = false;
        if (c331891SjjLJFF.LIZ.get(c331891SjjLJFF.LIZJ) != null && c331891SjjLJFF.LIZ.get(c331891SjjLJFF.LIZJ).enableMaskBlurLightColor == 1) {
            z = true;
        }
        c332041Sjy.LJJIII = z;
        if (c332041Sjy.LJIJJ.getTypeface() != C331891Sjj.LJFF().LIZ()) {
            c332041Sjy.LJIJJ.setTypeface(C331891Sjj.LJFF().LIZ());
        }
        if (c332041Sjy.LJJIII) {
            c332041Sjy.LJIJJ.setColor(-1);
            c332041Sjy.LJIJJ.setShadowLayer(12.0f, 0.0f, 0.0f, i);
        } else {
            c332041Sjy.LJIJJ.setShadowLayer(0.0f, 0.0f, 0.0f, i);
            c332041Sjy.LJIJJ.setColor(i);
        }
        this.LLLFF = i;
    }

    public void setTouching(boolean z) {
        if (z == this.LLLIIL) {
            return;
        }
        this.LLLIIL = z;
        super.invalidate();
        if (z) {
            return;
        }
        this.LLJZIJLIL = SystemClock.elapsedRealtime();
        this.LLJJLIIIJLLLLLLLZ.postDelayed(new ARunnableS89S0100000_40_I1(this, 143), 1000L);
    }
}
