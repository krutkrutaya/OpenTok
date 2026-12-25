package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Wn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253311Wn9 extends Drawable implements InterfaceC253131Wmr {
    public static boolean LLJLLIL;
    public int LL;
    public Bitmap LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public List<C253331WnB> LLJJJ;
    public C253371WnF LLJJJIL;
    public C253321WnA LLJJJJ;
    public Paint LLJJJJJIL;
    public Paint LLJJJJLIIL;
    public Paint LLJJL;
    public Paint LLJJLIIIJLLLLLLLZ;
    public Paint LLJL;
    public C253051Wmj LLJLIL;
    public Rect LLJLILLLLZIIL;
    public boolean LLJLL;

    public final void LIZ(Canvas canvas) {
        if (this.LL != 0) {
            canvas.drawRect(getBounds(), LIZJ());
        }
        Bitmap bitmap = this.LLJJIJI;
        if (bitmap != null) {
            Rect rect = this.LLJLILLLLZIIL;
            if (rect == null) {
                rect = new Rect();
                this.LLJLILLLLZIIL = rect;
            }
            canvas.drawBitmap(bitmap, (Rect) null, rect, LJ());
        }
        try {
            C060J c060jLIZLLL = LIZLLL();
            if (c060jLIZLLL != null) {
                c060jLIZLLL.draw(canvas);
            }
        } catch (Exception unused) {
            C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(this, 254), 02y9.LJII());
        }
        if (this.LLJJJIL != null) {
            canvas.drawRect(getBounds(), LJI());
        }
    }

    public final C253321WnA LIZIZ() {
        C253321WnA c253321WnA = this.LLJJJJ;
        if (c253321WnA != null) {
            return c253321WnA;
        }
        C253321WnA c253321WnA2 = new C253321WnA();
        this.LLJJJJ = c253321WnA2;
        return c253321WnA2;
    }

    public final Paint LIZJ() {
        Paint paint = this.LLJJJJLIIL;
        if (paint != null) {
            return paint;
        }
        Paint paint2 = new Paint(1);
        this.LLJJJJLIIL = paint2;
        return paint2;
    }

    public final C060J LIZLLL() {
        C253051Wmj c253051Wmj = this.LLJLIL;
        if (c253051Wmj != null) {
            return c253051Wmj.LJ();
        }
        return null;
    }

    public final Paint LJ() {
        Paint paint = this.LLJJJJJIL;
        if (paint != null) {
            return paint;
        }
        Paint paint2 = new Paint(6);
        this.LLJJJJJIL = paint2;
        return paint2;
    }

    public final Paint LJFF() {
        Paint paint = this.LLJJLIIIJLLLLLLLZ;
        if (paint != null) {
            return paint;
        }
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        this.LLJJLIIIJLLLLLLLZ = paint2;
        return paint2;
    }

    public final Paint LJI() {
        Paint paint = this.LLJJL;
        if (paint != null) {
            return paint;
        }
        Paint paint2 = new Paint(1);
        this.LLJJL = paint2;
        return paint2;
    }

    public final Paint LJII() {
        Paint paint = this.LLJL;
        if (paint != null) {
            return paint;
        }
        Paint paint2 = new Paint(1);
        this.LLJL = paint2;
        return paint2;
    }

    @Override // X.InterfaceC253131Wmr
    public final void LJIIIIZZ(ImageRequest imageRequest) {
    }

    public final void LJIIIZ(String str) {
        this.LLJJIJIIJIL = str != null ? str.trim() : null;
        if (!getBounds().isEmpty()) {
            LJIL(getBounds());
        }
        invalidateSelf();
    }

    public final void LJIIJ(C156121DHr c156121DHr, String str) {
        C253331WnB c253331WnBLIZJ;
        if (str == null || str.length() == 0) {
            this.LLJJJ = null;
        } else {
            String strTrim = str.trim();
            if (Intrinsics.LJI(strTrim, "cover")) {
                this.LLJJIJIL = "cover";
                this.LLJJJ = null;
            } else if (Intrinsics.LJI(strTrim, "contain")) {
                this.LLJJIJIL = "contain";
                this.LLJJJ = null;
            } else {
                this.LLJJIJIL = null;
                List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strTrim, false, new char[]{' '});
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLJLI) {
                    if (!c0.LJJJJJ((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    this.LLJJJ = null;
                } else {
                    C253331WnB c253331WnBLIZJ2 = C253621Wne.LIZJ(c156121DHr, ListProtector.get(arrayList, 0));
                    if (c253331WnBLIZJ2 == null) {
                        c253331WnBLIZJ2 = C253331WnB.LIZJ;
                    }
                    if (arrayList.size() <= 1) {
                        c253331WnBLIZJ = new C253331WnB(0.0f, 0);
                    } else {
                        c253331WnBLIZJ = C253621Wne.LIZJ(c156121DHr, ListProtector.get(arrayList, 1));
                        if (c253331WnBLIZJ == null) {
                            c253331WnBLIZJ = C253331WnB.LIZJ;
                        }
                    }
                    this.LLJJJ = 0304.LJIIJJI(new C253331WnB[]{c253331WnBLIZJ2, c253331WnBLIZJ});
                }
            }
        }
        if (!getBounds().isEmpty()) {
            LJIL(getBounds());
        }
        invalidateSelf();
    }

    @Override // X.InterfaceC253131Wmr
    public final void LJIIJJI(Drawable drawable, CloseableReference closeableReference) {
        08sc r0 = C252951WmZ.LIZLLL(closeableReference);
        if (r0 != null) {
            C060J c060jLIZLLL = LIZLLL();
            if (c060jLIZLLL != null) {
                c060jLIZLLL.setBounds(0, 0, r0.getWidth(), r0.getHeight());
            }
        } else {
            C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(192), 02y9.LJII());
        }
        if (!getBounds().isEmpty()) {
            LJIL(getBounds());
        }
        invalidateSelf();
    }

    public final void LJIIL(Bitmap bitmap) {
        this.LLJJIJI = bitmap;
        if (!getBounds().isEmpty()) {
            LJIL(getBounds());
        }
        invalidateSelf();
    }

    public final void LJIILIIL(int i) {
        C253321WnA c253321WnALIZIZ = LIZIZ();
        c253321WnALIZIZ.LJIIJ = i;
        LJFF().setColor(i);
        if (c253321WnALIZIZ.LJIIIZ > 0.0f) {
            invalidateSelf();
        }
    }

    public final void LJIILJJIL(float f) {
        C253321WnA c253321WnALIZIZ = LIZIZ();
        c253321WnALIZIZ.LJIIIZ = f;
        LJFF().setStrokeWidth(f);
        if (!getBounds().isEmpty()) {
            c253321WnALIZIZ.LJIJI = true;
        }
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02d0 A[LOOP:4: B:119:0x02ca->B:121:0x02d0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02f9 A[LOOP:5: B:123:0x02f3->B:125:0x02f9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x025d A[LOOP:3: B:92:0x0257->B:94:0x025d, LOOP_END] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL() {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253311Wn9.LJIILL():void");
    }

    public final C253051Wmj LJIILLIIL(Context context, boolean z, Object obj, 1O3k r8) {
        C253681Wnk.LIZLLL(this.LLJLIL == null, null, null, 02y9.LJII());
        C253051Wmj c253051WmjLIZIZ = C252951WmZ.LIZIZ(context, z, obj, r8);
        this.LLJLIL = c253051WmjLIZIZ;
        C05xW c05xW = C05xM.LIZ;
        C05zJ c05zJLJFF = c253051WmjLIZIZ.LJFF();
        if (c05zJLJFF != null) {
            c05zJLJFF.LJIJI(c05xW);
        }
        C05zJ c05zJLJFF2 = c253051WmjLIZIZ.LJFF();
        if (c05zJLJFF2 != null) {
            c05zJLJFF2.LJIJJLI(0);
        }
        c253051WmjLIZIZ.LLJLILLLLZIIL = this;
        return c253051WmjLIZIZ;
    }

    public final void LJIIZILJ(float f) {
        LIZIZ().LIZ();
        if (f <= 0.0f) {
            LJII().setMaskFilter(null);
        } else {
            LJII().setMaskFilter(new BlurMaskFilter(f, BlurMaskFilter.Blur.NORMAL));
        }
        invalidateSelf();
    }

    public final void LJIJ(int i) {
        LIZIZ().LIZ();
        LJII().setColor(i);
        invalidateSelf();
    }

    public final void LJIJI(float f) {
        LIZIZ().LIZ().LIZ = f;
        invalidateSelf();
    }

    public final void LJIJJ(float f) {
        LIZIZ().LIZ().LIZIZ = f;
        invalidateSelf();
    }

    public final void LJIJJLI(float f) {
        C253321WnA c253321WnALIZIZ = LIZIZ();
        c253321WnALIZIZ.LIZ().LIZJ = f;
        c253321WnALIZIZ.LJJII = true;
        invalidateSelf();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(android.graphics.Rect r13) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253311Wn9.LJIL(android.graphics.Rect):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r18) {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253311Wn9.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    @InterfaceC233106mP
    public final int getOpacity() {
        Bitmap bitmap;
        C060J c060jLIZLLL;
        Object objLIZLLL = this.LLJJIJI;
        if (objLIZLLL == null) {
            objLIZLLL = LIZLLL();
        }
        return ((objLIZLLL == null || ((bitmap = this.LLJJIJI) == null ? !((c060jLIZLLL = LIZLLL()) == null || c060jLIZLLL.getAlpha() >= 255) : bitmap.hasAlpha()) || LJ().getAlpha() != 255 || !this.LLJLL) && Color.alpha(this.LL) != 255) ? -3 : -1;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:7:0x0012. Please report as an issue. */
    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        int iWidth;
        int iHeight;
        int i;
        int iHeight2;
        C253321WnA c253321WnA = this.LLJJJJ;
        if (c253321WnA == null || !c253321WnA.LJII) {
            super.getOutline(outline);
            return;
        }
        int i2 = c253321WnA.LJFF;
        int i3 = c253321WnA.LJI;
        Rect bounds = getBounds();
        int i4 = 0;
        switch (i2) {
            case 1:
                iWidth = bounds.width() + i3;
                iHeight = bounds.height();
                i = i4;
                break;
            case 2:
                iWidth = bounds.width();
                iHeight2 = bounds.height();
                iHeight = iHeight2 + i3;
                i = i4;
                break;
            case 3:
                i4 = -i3;
                iWidth = bounds.width();
                iHeight = bounds.height();
                i = 0;
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                i = -i3;
                iWidth = bounds.width();
                iHeight = bounds.height();
                i4 = 0;
                break;
            case 5:
                iWidth = bounds.width() + i3;
                iHeight2 = bounds.height();
                iHeight = iHeight2 + i3;
                i = i4;
                break;
            case 6:
                i = -i3;
                iWidth = bounds.width() + i3;
                iHeight = bounds.height();
                i4 = 0;
                break;
            case 7:
                i4 = -i3;
                iWidth = bounds.width();
                iHeight = bounds.height() + i3;
                i = 0;
                break;
            case 8:
                i4 = -i3;
                iWidth = bounds.width();
                iHeight = bounds.height();
                i = i4;
                break;
            default:
                iWidth = bounds.width();
                iHeight = bounds.height();
                i = i4;
                break;
        }
        float f = i3;
        float fWidth = bounds.width();
        if (f > fWidth) {
            f = fWidth;
        }
        float fHeight = bounds.height();
        if (f <= fHeight) {
            fHeight = f;
        }
        outline.setRoundRect(i4, i, iWidth, iHeight, fHeight);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (!rect.isEmpty()) {
            if (this.LLJJIJI != null || LIZLLL() != null) {
                LJIL(rect);
            }
            C253321WnA c253321WnA = this.LLJJJJ;
            if (c253321WnA != null) {
                c253321WnA.LJJ = true;
                c253321WnA.LJIILL = true;
                c253321WnA.LJIJI = true;
                c253321WnA.LJJII = true;
            }
        }
        if (this.LLJJJIL != null) {
            LJIILL();
        }
    }

    @Override // X.InterfaceC253131Wmr
    public final void onFailure(Throwable th) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (i != LJ().getAlpha()) {
            LJ().setAlpha(i);
            LIZJ().setAlpha(i);
            LJI().setAlpha(i);
            LJFF().setAlpha(i);
            C060J c060jLIZLLL = LIZLLL();
            if (c060jLIZLLL != null) {
                c060jLIZLLL.setAlpha(i);
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C05zJ c05zJLJFF;
        LJ().setColorFilter(colorFilter);
        LIZJ().setColorFilter(colorFilter);
        LJI().setColorFilter(colorFilter);
        LJFF().setColorFilter(colorFilter);
        C253051Wmj c253051Wmj = this.LLJLIL;
        if (c253051Wmj != null && (c05zJLJFF = c253051Wmj.LJFF()) != null) {
            c05zJLJFF.LJIIZILJ(colorFilter);
        }
        invalidateSelf();
    }
}
