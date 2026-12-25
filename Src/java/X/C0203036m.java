package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.036m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0203036m extends FrameLayout implements InterfaceC0202036l<TextStickerData> {
    public float LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public final 0oo9 LLJJIJIL;
    public boolean LLJJJ;
    public List<TextStickerTextWrap> LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public final SafeHandler LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public 1Sib LLJLLL;
    public 0oo4 LLJZ;
    public 0oo5 LLJZIJLIL;
    public TextStickerData LLL;
    public long LLLF;
    public long LLLFF;
    public final ArrayList<PointF[]> LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public final 1T51 LLLII;
    public final PointF LLLIIII;
    public 1T4q LLLIIIIL;
    public 0onq LLLIIIL;
    public boolean LLLIIL;
    public final int LLLIILIL;
    public 0omh LLLIL;
    public final Boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;

    public C0203036m(Context context, SafeHandler safeHandler, TextStickerData textStickerData, boolean z, 0ooH r13, Boolean bool) {
        this(context, safeHandler, textStickerData, z, r13, bool, null);
    }

    public C0203036m(Context context, SafeHandler safeHandler, TextStickerData textStickerData, boolean z, 0ooH r14, Boolean bool, 1SgD r16) {
        this(context, safeHandler, textStickerData, z, r14, bool, r16, Boolean.FALSE);
    }

    public C0203036m(Context context, SafeHandler safeHandler, TextStickerData textStickerData, boolean z, 0ooH r10, Boolean bool, 1SgD r12, Boolean bool2) {
        super(context);
        0oo9 r1 = new 0oo9();
        this.LLJJIJIL = r1;
        this.LLJJJ = true;
        this.LLJJJJ = 1;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = "default";
        this.LLJJL = true;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = true;
        this.LLLFFI = new ArrayList<>();
        this.LLLIIII = new PointF();
        this.LLLIIL = false;
        int i = 1Rwo.LIZ;
        1Rwo.LIZ = i + 1;
        this.LLLIILIL = i;
        this.LLLIL = null;
        this.LLLILZ = Boolean.FALSE;
        this.LLLJ = false;
        setWillNotDraw(false);
        this.LLJJLIIIJLLLLLLLZ = safeHandler;
        r1.LJII = z;
        this.LLLILZ = bool2;
        if (!bool2.booleanValue() && 0otT.LIZIZ().LIZJ != null && bool.booleanValue()) {
            1T51 r2 = 0otT.LIZIZ().LIZJ.LIZ(this, new 0ooN(this));
            this.LLLII = r2;
            r2.LIZLLL = r1.LJII;
            r2.LIZJ = r12;
        }
        if (textStickerData.getType().equals("type_inline_caption")) {
            1T54 r22 = new 1T54(this, new 0ooN(this), textStickerData.getCaptionOnlyShowDeleteBubble());
            this.LLLII = r22;
            ((1T51) r22).LIZLLL = false;
        }
        this.LLJLLL = LJII();
        this.LLJZIJLIL = new 0oo5(r10, r12);
        this.LLJZ = new 0oo4();
        this.LLJLLL.LJIIJJI(this, context);
        0oo5 r23 = this.LLJZIJLIL;
        r23.LJIILLIIL = this;
        r23.LJIILJJIL = safeHandler;
        this.LLJZ.LJIIL = this;
        r23.LJIJI = new 0ooC(this);
        ScreenUtils.getScreenWidth(context);
        ScreenUtils.getScreenHeight(context);
        00fM.B2(context, "vibrator");
        this.LLL = textStickerData;
        this.LLJJJJ = textStickerData.getBgMode();
        this.LLJJJJJIL = this.LLL.getColor();
        r1.LIZLLL = this.LLL.getAlign();
        this.LLJJJJLIIL = this.LLL.getFontType();
        this.LL = this.LLL.getX();
        this.LLJJIJI = this.LLL.getY();
        r1.LIZIZ = this.LLL.getRotation();
        r1.LIZ = this.LLL.getScale();
        this.LLJJJIL = this.LLL.getTextWrapList();
        this.LLJL = this.LLL.isGuidanceSticker();
        this.LLJLIL = this.LLL.getGuidanceWithDefaultText();
    }

    private int getFontSize() {
        0oo9 r2 = this.LLJJIJIL;
        if (r2.LJ < 0) {
            r2.LJ = (int) 1P3N.LJI(this.LLL == null ? 28.0f : r0.getFontSize(), getContext());
        }
        return this.LLJJIJIL.LJ;
    }

    @Override // X.InterfaceC0202036l
    public final int LIZ(int i) {
        return (getData() == null || !getData().hasTimeData()) ? i : getData().getUiEndTime();
    }

    @Override // X.InterfaceC0202036l
    public final int LIZIZ(int i) {
        return (getData() == null || !getData().hasTimeData()) ? i : getData().getStartTime();
    }

    @Override // X.InterfaceC0202036l
    public final int LIZJ() {
        if (getData() == null || !getData().hasTimeData()) {
            return 0;
        }
        return getData().getUiStartTime();
    }

    @Override // X.InterfaceC0202036l
    public final /* bridge */ /* synthetic */ void LIZLLL(InterfaceC4509086f interfaceC4509086f, int i, int i2) {
        LJIIZILJ((TextStickerData) interfaceC4509086f);
    }

    @Override // X.InterfaceC0202036l
    public final int LJ(int i) {
        return (getData() == null || !getData().hasTimeData()) ? i : getData().getEndTime();
    }

    @Override // X.InterfaceC0202036l
    public final InterfaceC4509086f LJFF() {
        return LJIIJ().clone();
    }

    public final void LJI(int i) {
        1Sib r1 = this.LLJLLL;
        r1.LJIJI.setColor(i);
        r1.LJIJJ = i;
        if (r1.LJJIZ) {
            r1.LJJIJ.setShadowLayer(12.0f, 0.0f, 0.0f, i);
        } else {
            r1.LJJIJ.setShadowLayer(0.0f, 0.0f, 0.0f, i);
        }
        this.LLLFZ = i;
    }

    public 1Sib LJII() {
        return new 1Sib();
    }

    public float LJIIIIZZ() {
        return getMeasuredWidth() / 2.0f;
    }

    public final void LJIIIZ(Canvas canvas) {
        0oo9 r2 = this.LLJJIJIL;
        PointF pointF = r2.LIZJ;
        pointF.x = this.LL;
        pointF.y = this.LLJJIJI;
        r2.LJI = this.LLJZIJLIL.LJIIIIZZ;
        getFontSize();
        1Sib r1 = this.LLJLLL;
        r1.LJIIZILJ = (!this.LLJL || this.LLLJIL || this.LLLJ) ? false : true;
        r1.LJIILLIIL = this.LLLILZ.booleanValue();
        this.LLJLLL.LJ(canvas, this.LLJJIJIL, this.LLLFFI);
    }

    public TextStickerData LJIIJ() {
        if (this.LLL == null) {
            TextStickerData textStickerData = new TextStickerData(_UrlKt.FRAGMENT_ENCODE_SET, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIL.LIZLLL, this.LLJJJJLIIL);
            this.LLL = textStickerData;
            textStickerData.setTextWrapList(getTextWrapList());
            if (0otK.LIZIZ() != null) {
                0otK.LIZIZ().LIZIZ(new IllegalStateException("Why are you running here?"));
            }
        }
        this.LLL.setTextStr(1Rwo.LJ(getTextWrapList()));
        this.LLL.setX(this.LL);
        this.LLL.setY(this.LLJJIJI);
        this.LLL.setRotation(this.LLJJIJIL.LIZIZ);
        this.LLL.setScale(this.LLJJIJIL.LIZ);
        this.LLL.setTextWrapList(getTextWrapList());
        this.LLL.setBgMode(this.LLJJJJ);
        this.LLL.setColor(this.LLJJJJJIL);
        this.LLL.setAlign(this.LLJJIJIL.LIZLLL);
        this.LLL.setFontType(this.LLJJJJLIIL);
        TextStickerData textStickerData2 = this.LLL;
        textStickerData2.setFontSize(textStickerData2.getFontSize());
        this.LLL.setLayoutWidth(getMeasuredWidth());
        this.LLL.setLayoutHeight(getMeasuredHeight());
        return this.LLL;
    }

    public void LJIIJJI() {
        0oo4 r6 = this.LLJZ;
        float f = this.LL;
        float f2 = this.LLJJIJI;
        0oo9 r0 = this.LLJJIJIL;
        float f3 = r0.LIZ;
        float f4 = r0.LIZIZ;
        r6.LJI = true;
        r6.LJII = false;
        r6.LJIIIIZZ = f;
        r6.LJIIIZ = f2;
        r6.LJIIJ = f4;
        r6.LJIIJJI = f3;
        float f5 = 15;
        r6.LIZ = f3 / f5;
        r6.LIZIZ = f4 / f5;
        r6.LIZJ = (f - r6.LJ) / f5;
        r6.LIZLLL = (f2 - r6.LJFF) / f5;
        r6.LJIIL.invalidate();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(250L);
        00fM.te(objectAnimatorOfFloat);
    }

    public void LJIIL() {
        0oo4 r3 = this.LLJZ;
        r3.LJII = true;
        r3.LJI = false;
        float f = 15;
        r3.LIZ = (-r3.LJIIJJI) / f;
        r3.LIZIZ = (-r3.LJIIJ) / f;
        r3.LIZJ = (-(r3.LJIIIIZZ - r3.LJ)) / f;
        r3.LIZLLL = (-(r3.LJIIIZ - r3.LJFF)) / f;
        super.invalidate();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(300L);
        00fM.te(objectAnimatorOfFloat);
        TextStickerData textStickerData = this.LLL;
        if (textStickerData == null || textStickerData.isVisibleWhen(this.LLLF)) {
            return;
        }
        0oo4 r32 = this.LLJZ;
        r32.LJII = false;
        r32.LJI = false;
        C0203036m c0203036m = r32.LJIIL;
        c0203036m.LLJJIJIL.LIZ = r32.LJIIJJI;
        c0203036m.LJJIIZ(r32.LJIIJ);
        r32.LJIIL.setCenterX(r32.LJIIIIZZ);
        r32.LJIIL.setCenterY(r32.LJIIIZ);
        super.invalidate();
    }

    public PointF LJIILIIL(float f, float f2) {
        getLocationOnScreen(new int[2]);
        return new PointF(f - r1[0], f2 - r1[1]);
    }

    public boolean LJIILJJIL(float f, float f2) {
        return 1SkL.LIZ(f, f2 - this.LLJLLIL, this.LLJJIJIL.LIZIZ, getHelpRect(), 0.0f);
    }

    public boolean LJIILL(float f, float f2) {
        return 1SkL.LIZ(f, f2, this.LLJJIJIL.LIZIZ, getHelpRect(), 0.0f);
    }

    public final boolean LJIILLIIL(float f, float f2) {
        RectF deleteIconRect = getDeleteIconRect();
        if (deleteIconRect == null) {
            return false;
        }
        Point point = new Point((int) deleteIconRect.centerX(), (int) deleteIconRect.centerY());
        1SkL.LIZJ(point, getHelpRect().centerX(), getHelpRect().centerY(), this.LLJJIJIL.LIZIZ);
        return Math.pow(Math.pow((double) (((float) point.x) - f), 2.0d) + Math.pow((double) (((float) point.y) - f2), 2.0d), 0.5d) <= ((double) (deleteIconRect.width() / 2.0f));
    }

    public final void LJIIZILJ(TextStickerData textStickerData) {
        this.LLL = textStickerData;
        if (textStickerData == null) {
            return;
        }
        setFontSize(textStickerData.getFontSize());
        LJJIIJ(this.LLL.getBgMode(), this.LLL.getColor(), this.LLL.getAlign(), this.LLL.getFontType());
        LJJIIZI(textStickerData.getEffectTextLayoutConfig(), this.LLL.getTextWrapList());
        setAnimXY(this.LLL.getEditCenterPoint());
        LJJIJ();
        super.invalidate();
    }

    public final boolean LJIJ(MotionEvent motionEvent) {
        if (!LJJIJIIJIL()) {
            return false;
        }
        float centerX = getCenterX();
        float centerY = getCenterY();
        getStickerRotate();
        getStickerScale();
        this.LLLIIIIL = new 1T4q(centerX, centerY);
        motionEvent.getY();
        motionEvent.getRawY();
        boolean zLIZJ = this.LLJZIJLIL.LIZJ(motionEvent.getX(), motionEvent.getY());
        if (zLIZJ) {
            setTouching(true);
        }
        return zLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJI(c2r.b r16) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0203036m.LJIJI(c2r.b):boolean");
    }

    public final boolean LJIJJ(float f) {
        if (!LJJIJIIJIL()) {
            return false;
        }
        float degrees = (float) Math.toDegrees(f);
        if (Math.abs(degrees) > 10.0f) {
            degrees = 0.0f;
        }
        if (!this.LLLILZLLLI && !this.LLLILZJ && this.LLJZIJLIL.LJIIIZ != 3) {
            return false;
        }
        0oo9 r3 = this.LLJJIJIL;
        0oo5 r6 = this.LLJZIJLIL;
        float f2 = r3.LIZIZ;
        if (-1 != r6.LIZ.LJ(r6.LJIILLIIL, false, true)) {
            degrees = r6.LIZ.LIZ(degrees);
        }
        float f3 = f2 - degrees;
        if (f3 > 180.0f) {
            f3 -= 360.0f;
        }
        if (f3 < -180.0f) {
            f3 += 360.0f;
        }
        r6.LIZLLL(false);
        0ooL r0 = r6.LJIJJ;
        if (r0 != null) {
            r0.LJIIZILJ();
        }
        r3.LIZIZ = f3;
        super.invalidate();
        return true;
    }

    public final boolean LJIJJLI(1WwE r5) {
        if (!LJJIJIIJIL()) {
            return false;
        }
        this.LLLILZLLLI = LJIILJJIL(r5.LJIILJJIL, r5.LJIILL);
        this.LLJZIJLIL.LIZJ(r5.LJIILJJIL, r5.LJIILL);
        return this.LLLILZLLLI || this.LLLILZJ || this.LLJZIJLIL.LJIIIZ == 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r4.LLJJIJIL.LIZ < 0.4f) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIL(android.view.ScaleGestureDetector r5) {
        /*
            r4 = this;
            boolean r0 = r4.LJJIJIIJIL()
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            boolean r0 = r4.LLLIZZ
            r3 = 1
            if (r0 != 0) goto L18
            boolean r0 = r4.LLLILZJ
            if (r0 != 0) goto L18
            X.0oo5 r0 = r4.LLJZIJLIL
            int r1 = r0.LJIIIZ
            r0 = 3
            if (r1 != r0) goto L2d
        L18:
            float r1 = r5.getScaleFactor()
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L2e
            X.0oo9 r0 = r4.LLJJIJIL
            float r1 = r0.LIZ
            r0 = 1053609165(0x3ecccccd, float:0.4)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L39
        L2d:
            return r2
        L2e:
            X.0oo9 r0 = r4.LLJJIJIL
            float r1 = r0.LIZ
            r0 = 1093664768(0x41300000, float:11.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L39
            return r2
        L39:
            float r2 = r5.getScaleFactor()
            X.0oo9 r1 = r4.LLJJIJIL
            float r0 = r1.LIZ
            float r0 = r0 * r2
            r1.LIZ = r0
            super.invalidate()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0203036m.LJIL(android.view.ScaleGestureDetector):boolean");
    }

    public final boolean LJJ(ScaleGestureDetector scaleGestureDetector) {
        if (!LJJIJIIJIL()) {
            return false;
        }
        this.LLLIZZ = LJIILJJIL(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
        this.LLJZIJLIL.LIZJ(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
        this.LLLJ = true;
        return this.LLLIZZ || this.LLLILZJ || this.LLJZIJLIL.LJIIIZ == 3;
    }

    public final boolean LJJI() {
        if (!LJJIJIIJIL()) {
            return false;
        }
        this.LLLJ = false;
        super.invalidate();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIFFI(android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0203036m.LJJIFFI(android.view.MotionEvent):boolean");
    }

    public final void LJJII() {
        if (this.LLL != null) {
            0oo9 r1 = this.LLJJIJIL;
            boolean z = this.LLJZIJLIL.LJIIIIZZ;
            r1.LJI = z;
            if (z || this.LLLJIL) {
                return;
            }
            int i = 0;
            if (SystemClock.elapsedRealtime() >= this.LLLFF) {
                boolean zIsVisibleWhen = this.LLL.isVisibleWhen(this.LLLF);
                if (!this.LLL.getShowOnScreen()) {
                    this.LLL.setShowOnScreen(true);
                    TextStickerData textStickerData = this.LLL;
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

    public final void LJJIII(float f, boolean z) {
        if (z) {
            00fM.J5(this, 1.0f);
        } else {
            00fM.J5(this, f);
        }
    }

    public void LJJIIJ(int i, int i2, int i3, String str) {
        TextStickerData textStickerData = this.LLL;
        if (textStickerData != null) {
            textStickerData.setBgMode(i);
            this.LLL.setColor(i2);
            this.LLL.setFontType(str);
            this.LLL.setAlign(i3);
        }
        this.LLJJJJ = i;
        Pair pairLJII = 0p9W.LJII(i, i2);
        int iIntValue = ((Integer) pairLJII.getFirst()).intValue();
        int iIntValue2 = ((Integer) pairLJII.getSecond()).intValue();
        LJJIIJZLJL(i, iIntValue2);
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = str;
        1SAx.LJJ().LJI = this.LLJJJJLIIL;
        if (i == 1 || i == 4 || i == 5) {
            setTextColor(iIntValue);
            this.LLJJIJIL.LJFF = false;
        } else if (i == 2 || i == 6 || i == 7) {
            setTextColor(iIntValue);
            if (this.LLJL && !this.LLJLIL && !this.LLLILZ.booleanValue()) {
                setTextColor(1461065763);
            }
            LJI(iIntValue2);
            this.LLJJIJIL.LJFF = true;
        } else if (i == 3) {
            setTextColor(iIntValue);
            LJI(iIntValue2);
            this.LLJJIJIL.LJFF = true;
        }
        this.LLJJIJIL.LIZLLL = i3;
        super.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0066 A[PHI: r5
  0x0066: PHI (r5v3 int) = (r5v1 int), (r5v0 int) binds: [B:21:0x0085, B:14:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(int r12, int r13) {
        /*
            r11 = this;
            r5 = 1
            r9 = 4
            if (r12 != r9) goto L88
            r6 = 1
        L5:
            X.1Sib r0 = r11.LLJLLL
            r0.LJJJIL = r6
            r0.LJJJJ = r13
            boolean r0 = X.0oxj.LIZ()
            if (r0 != 0) goto L83
            if (r6 == 0) goto L84
            android.content.Context r2 = r11.getContext()
            int r8 = r11.getWidth()
            int r7 = r11.getHeight()
            long r3 = (long) r8
            long r0 = (long) r7
            long r3 = r3 * r0
            long r0 = (long) r9
            long r3 = r3 * r0
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r2)
            int r0 = r0.getScaledMaximumDrawingCacheSize()
            long r1 = (long) r0
            X.0ocE r10 = X.0otK.LIZIZ()
            if (r10 == 0) goto L5e
            java.lang.StringBuilder r9 = X.02y4.LIZ()
            java.lang.String r0 = "TextSticker isDrawCacheValid -> width: "
            r9.append(r0)
            r9.append(r8)
            java.lang.String r0 = ", height: "
            r9.append(r0)
            r9.append(r7)
            java.lang.String r0 = ", pbSize: "
            r9.append(r0)
            r9.append(r3)
            java.lang.String r0 = ", dcSize: "
            r9.append(r0)
            r9.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r9)
            r10.i(r0)
        L5e:
            if (r8 <= 0) goto L84
            if (r7 <= 0) goto L84
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L84
        L66:
            X.0ocE r2 = X.0otK.LIZIZ()
            if (r2 == 0) goto L7f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "TextSticker setLayerType -> viewType: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.i(r0)
        L7f:
            r0 = 0
            r11.setLayerType(r5, r0)
        L83:
            return
        L84:
            r5 = 2
            if (r6 == 0) goto L7f
            goto L66
        L88:
            r6 = 0
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0203036m.LJJIIJZLJL(int, int):void");
    }

    public final void LJJIIZ(float f) {
        0oo9 r3 = this.LLJJIJIL;
        r3.LIZIZ = f;
        if (f > 180.0f) {
            r3.LIZIZ = f - 360.0f;
        }
        float f2 = r3.LIZIZ;
        if (f2 < -180.0f) {
            r3.LIZIZ = f2 + 360.0f;
        }
    }

    public final void LJJIIZI(InnerEffectTextLayoutConfig innerEffectTextLayoutConfig, List list) {
        TextStickerData textStickerData = this.LLL;
        if (textStickerData != null) {
            textStickerData.setTextWrapList(list);
        }
        LJJIJIIJI(innerEffectTextLayoutConfig, list);
        super.invalidate();
    }

    public void LJJIJ() {
        TextStickerData textStickerData = this.LLL;
        if (textStickerData == null || !textStickerData.hasPositionData()) {
            return;
        }
        if (!this.LLL.isGuidanceSticker() || this.LLLILZ.booleanValue()) {
            this.LL = this.LLL.getX();
        }
        this.LLJJIJI = this.LLL.getY();
        this.LLJJIJIL.LIZIZ = this.LLL.getRotation();
        this.LLJJIJIL.LIZ = this.LLL.getScale();
    }

    public void LJJIJIIJI(InnerEffectTextLayoutConfig innerEffectTextLayoutConfig, List list) {
        this.LLJJJIL = list;
        this.LLJLLL.LJIIL(list);
    }

    public final boolean LJJIJIIJIL() {
        if (this.LLJJL && getVisibility() == 0) {
            return !this.LLJZIJLIL.LIZIZ() || this.LLJJIJIL.LJII;
        }
        return false;
    }

    public PointF[] getAnglePointList() {
        1Sib r7 = this.LLJLLL;
        int size = ((ArrayList) r7.LJJJI).size();
        PointF[] pointFArr = new PointF[size];
        float radians = (float) Math.toRadians(r7.LJJJ);
        for (int i = 0; i < size; i++) {
            pointFArr[i] = 1SkL.LIZIZ(r7.LIZJ.centerX(), r7.LIZJ.centerY(), radians, (PointF) ListProtector.get(r7.LJJJI, i));
        }
        return pointFArr;
    }

    public PointF[] getAnglePointListForBlock() {
        1Sib r7 = this.LLJLLL;
        r7.getClass();
        PointF[] pointFArr = new PointF[4];
        RectF rectF = r7.LIZIZ;
        int i = 0;
        pointFArr[0] = new PointF(rectF.left, rectF.top);
        RectF rectF2 = r7.LIZIZ;
        pointFArr[1] = new PointF(rectF2.right, rectF2.top);
        RectF rectF3 = r7.LIZIZ;
        pointFArr[2] = new PointF(rectF3.right, rectF3.bottom);
        RectF rectF4 = r7.LIZIZ;
        pointFArr[3] = new PointF(rectF4.left, rectF4.bottom);
        float radians = (float) Math.toRadians(r7.LJJJ);
        do {
            pointFArr[i] = 1SkL.LIZIZ(r7.LIZIZ.centerX(), r7.LIZIZ.centerY(), radians, pointFArr[i]);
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
        return this.LLJLLL.LJII();
    }

    public TextStickerData getData() {
        return this.LLL;
    }

    public RectF getDeleteIconRect() {
        1Sib r1 = this.LLJLLL;
        if (r1.LJIIZILJ) {
            return r1.LJIIJ;
        }
        return null;
    }

    public float getGuidanceRectBottom() {
        return this.LLJLLL.LIZIZ.bottom + r2.LJIIL;
    }

    public boolean getGuideFirstEdit() {
        return this.LLJLL;
    }

    public RectF getHelpRect() {
        return this.LLJLLL.LIZJ;
    }

    public RectF getMinTextRect() {
        1Sib r1 = this.LLJLLL;
        r1.getClass();
        RectF rectF = r1.LIZIZ;
        float f = rectF.left;
        float f2 = r1.LJJI;
        float f3 = rectF.top;
        float f4 = r1.LJJIFFI;
        return new RectF(f + f2, f3 + f4, rectF.right - f2, rectF.bottom - f4);
    }

    public float getOriginHeight() {
        if (this.LLLFFI.isEmpty()) {
            return 0.0f;
        }
        float f = ((PointF[]) ListProtector.get(this.LLLFFI, 0))[0].x;
        float f2 = ((PointF[]) ListProtector.get(this.LLLFFI, 0))[0].x;
        float f3 = ((PointF[]) ListProtector.get(this.LLLFFI, 0))[0].y;
        float f4 = ((PointF[]) ListProtector.get(this.LLLFFI, 0))[0].y;
        Iterator<PointF[]> it = this.LLLFFI.iterator();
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
        return (f4 - f3) / this.LLL.getScale();
    }

    public float getOriginWidth() {
        if (this.LLLFFI.isEmpty()) {
            return 0.0f;
        }
        float f = ((PointF[]) ListProtector.get(this.LLLFFI, 0))[0].x;
        float f2 = ((PointF[]) ListProtector.get(this.LLLFFI, 0))[0].x;
        float f3 = ((PointF[]) ListProtector.get(this.LLLFFI, 0))[0].y;
        float f4 = ((PointF[]) ListProtector.get(this.LLLFFI, 0))[0].y;
        Iterator<PointF[]> it = this.LLLFFI.iterator();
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
        return (f2 - f) / this.LLL.getScale();
    }

    public Boolean getRecordPageTTS() {
        return this.LLLILZ;
    }

    public float getStickerRotate() {
        return this.LLJJIJIL.LIZIZ;
    }

    public float getStickerScale() {
        return this.LLJJIJIL.LIZ;
    }

    public String getText() {
        return 1Rwo.LJII(this.LLJJJIL);
    }

    public float getTextMiddleLineCenterX() {
        1Sib r0 = this.LLJLLL;
        if (r0 == null) {
            return 0.0f;
        }
        return r0.LJJJJJL;
    }

    public float getTextMiddleLineCenterY() {
        1Sib r0 = this.LLJLLL;
        if (r0 == null) {
            return 0.0f;
        }
        return r0.LJJJJJ;
    }

    public RectF getTextRect() {
        return this.LLJLLL.LIZIZ;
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
        1T51 r1 = this.LLLII;
        if (r1 != null) {
            ((ArrayList) 1T51.LJIIJJI).add(r1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        1T51 r1 = this.LLLII;
        if (r1 != null) {
            ((ArrayList) 1T51.LJIIJJI).remove(r1);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        LJIIIZ(canvas);
        0oo4 r4 = this.LLJZ;
        0oo9 r0 = this.LLJJIJIL;
        r4.LIZIZ(r0.LIZ, r0.LIZIZ, this.LL, this.LLJJIJI);
        0oo4 r42 = this.LLJZ;
        0oo9 r02 = this.LLJJIJIL;
        r42.LIZ(r02.LIZ, r02.LIZIZ, this.LL, this.LLJJIJI);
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
            this.LL = LJIIIIZZ();
            this.LLJJIJI = ((getMeasuredHeight() / 2.0f) - (getFontSize() / 2.0f)) + this.LLJJIJIIJIL;
            0oo9 r1 = this.LLJJIJIL;
            r1.LIZIZ = 0.0f;
            r1.LIZ = 1.0f;
            LJIIZILJ(this.LLL);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // X.InterfaceC0199036i
    public void setAlpha(boolean z) {
        LJJIII(z ? 1.0f : 0.3137255f, false);
    }

    public void setAnimXY(Point point) {
        0oo4 r4 = this.LLJZ;
        00fM.w3(r4.LJIIL.getViewTreeObserver(), new 0oo7(r4, point.x, point.y));
    }

    public void setCenterX(float f) {
        this.LL = f;
    }

    public void setCenterY(float f) {
        this.LLJJIJI = f;
    }

    public void setEnableEdit(boolean z) {
        this.LLJJL = z;
    }

    public void setFontSize(int i) {
        TextStickerData textStickerData = this.LLL;
        if (textStickerData != null) {
            textStickerData.setFontSize(i);
        }
        this.LLJJIJIL.LJ = (int) 1P3N.LJI(i, getContext());
        1Sib r3 = this.LLJLLL;
        float f = this.LLJJIJIL.LJ;
        r3.LJJ = f;
        float fLJI = f / 1P3N.LJI(r3.LIZLLL(), r3.LJJIJL.getContext());
        r3.LJJI = 1P3N.LIZ(12.0f, r3.LJJIJL.getContext()) * fLJI;
        float fLIZ = 1P3N.LIZ(8.0f, r3.LJJIJL.getContext()) * fLJI;
        r3.LJJIFFI = fLIZ;
        r3.LJJII = r3.LJJI;
        r3.LJJIII = fLIZ;
        r3.LJJIIZ = (int) (1P3N.LIZ(5.0f, r3.LJJIJL.getContext()) * fLJI);
        r3.LJIJI.setPathEffect(new CornerPathEffect(r3.LJJIIZ));
        super.invalidate();
    }

    public void setGuideFirstEdit(boolean z) {
        this.LLJLL = z;
    }

    @Override // X.InterfaceC0199036i
    public void setHighlightState(0G8W r2) {
        if (getData() != null) {
            00fM.J5(this, getData().alphaFromHighlightState(r2));
        }
    }

    public void setInitOffsetY(float f) {
        this.LLJJIJIIJIL = f;
    }

    public void setIsGuidanceSticker(boolean z) {
        this.LLJL = z;
    }

    public void setMotionInterceptor(1Sva r2) {
        this.LLJZIJLIL.LJJ = r2;
    }

    public void setOnEditClickListener(0ooO r2) {
        this.LLJZIJLIL.LIZ = r2;
    }

    public void setOnEffectTextGestureListener(0ooL r2) {
        this.LLJZIJLIL.LJIJJ = r2;
    }

    public void setPlayPosition(long j) {
        this.LLLF = j;
    }

    public void setShowHelpBox(boolean z) {
        this.LLJZIJLIL.LIZLLL(z);
        if (z) {
            return;
        }
        this.LLLFF = SystemClock.elapsedRealtime();
        this.LLJJLIIIJLLLLLLLZ.postDelayed(new 0nCp(this), 1000L);
    }

    public void setTextColor(int i) {
        1Sib r3 = this.LLJLLL;
        r3.getClass();
        1SAx.LJJ();
        r3.LJJIZ = 1SAx.LJIILL(0) != null ? 1SAx.LJIILL(0).LIZIZ() : false;
        if (r3.LJJIJ.getTypeface() != 1SAx.LJJ().LJIIJ()) {
            r3.LJJIJ.setTypeface(1SAx.LJJ().LJIIJ());
        }
        if (r3.LJJIZ) {
            r3.LJJIJ.setColor(-1);
            r3.LJJIJ.setShadowLayer(12.0f, 0.0f, 0.0f, i);
        } else {
            r3.LJJIJ.setShadowLayer(0.0f, 0.0f, 0.0f, i);
            r3.LJJIJ.setColor(i);
        }
        this.LLLI = i;
    }

    public void setTextGestureEventTrackListener(0omh r1) {
        this.LLLIL = r1;
    }

    public void setTouching(boolean z) {
        if (z == this.LLLJIL) {
            return;
        }
        this.LLLJIL = z;
        super.invalidate();
        if (z) {
            return;
        }
        this.LLLFF = SystemClock.elapsedRealtime();
        this.LLJJLIIIJLLLLLLLZ.postDelayed(new 0nCp(this), 1000L);
    }

    public void setWasGuidanceSticker(boolean z) {
        this.LLJLILLLLZIIL = z;
    }
}
