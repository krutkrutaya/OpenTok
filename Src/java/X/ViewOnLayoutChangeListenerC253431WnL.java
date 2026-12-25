package X;

import Y.ARunnableS41S0101000_42_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Map;
import kotlin.jvm.internal.AwS15S0002000_42_I1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnLayoutChangeListenerC253431WnL extends SmartImageView implements View.OnLayoutChangeListener {
    public static volatile boolean LLL;
    public static boolean LLLF;
    public String LLJJJJJIL;
    public Map<String, ? extends Object> LLJJJJLIIL;
    public 0DFR LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public C253511WnT LLJLILLLLZIIL;
    public boolean LLJLL;
    public C253331WnB LLJLLIL;
    public C253331WnB LLJLLL;
    public 1O3k LLJZ;
    public C256121Wrg LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnLayoutChangeListenerC253431WnL(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (!LLL) {
            LLLF = context.getApplicationInfo().targetSdkVersion < 24;
            LLL = true;
        }
        addOnLayoutChangeListener(this);
    }

    public static int LJIIL(int i, int i2, int i3) {
        return i2 != Integer.MIN_VALUE ? i2 == 1073741824 ? i3 : i : Math.min(i, i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Canvas canvas) {
        C253311Wn9 c253311Wn9;
        C253321WnA c253321WnA;
        try {
            if (!C253311Wn9.LLJLLIL) {
                C253541WnW.LIZIZ(this, canvas, new AwS414S0200000_42_I1(this, canvas, 97));
                return;
            }
            Drawable background = getBackground();
            if (!(background instanceof C253311Wn9) || (c253311Wn9 = (C253311Wn9) background) == null || (c253321WnA = c253311Wn9.LLJJJJ) == null || !c253321WnA.LJ) {
                LJIIJ(canvas);
                return;
            }
            c253321WnA.LIZLLL(this);
            Path pathLIZIZ = c253321WnA.LIZIZ();
            int iSave = canvas.save();
            canvas.clipPath(pathLIZIZ);
            try {
                LJIIJ(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        } catch (Throwable th) {
            C253681Wnk.LIZIZ(th, new AwS532S0100000_42_I1(th, 536), 02y9.LJII());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(Canvas canvas) {
        this.LLJLL = false;
        Drawable imageDrawable = getImageDrawable();
        if (imageDrawable == null) {
            return;
        }
        if (getPaddingTop() == 0 && getPaddingLeft() == 0) {
            imageDrawable.draw(canvas);
            return;
        }
        int saveCount = canvas.getSaveCount();
        canvas.save();
        canvas.translate(getPaddingLeft(), getPaddingTop());
        imageDrawable.draw(canvas);
        canvas.restoreToCount(saveCount);
    }

    public final void LJIIJJI(String str, Map<String, ? extends Object> map) {
        if (str == null || str.length() == 0 || !this.LLJLIL) {
            return;
        }
        int i = this.LLJJLIIIJLLLLLLLZ;
        int i2 = this.LLJL;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        1O3k r0 = this.LLJZ;
        String strLIZLLL = r0 != null ? r0.LIZLLL(str, map) : null;
        long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
        0CRi r02 = 0CxL.LIZ;
        0961 r4 = 0CxL.LJ(strLIZLLL);
        long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
        C166521Dj5.LIZJ(new AwS15S0002000_42_I1(i, i2, 6));
        r4.LJIIIIZZ = i;
        r4.LJIIIZ = i2;
        0DFR r03 = this.LLJJL;
        if (r03 != null) {
            r4.LJJ = r03;
        }
        r4.LIZLLL = true;
        r4.LJJLIIIJJI = true;
        r4.LJJIFFI(this);
        r4.LJIIJ(new InterfaceC0859068z() { // from class: X.1WnN
            @Override // X.InterfaceC0859068z
            public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                ViewOnLayoutChangeListenerC253431WnL viewOnLayoutChangeListenerC253431WnL = this.LL;
                viewOnLayoutChangeListenerC253431WnL.LLJLIL = false;
                C253511WnT c253511WnT = viewOnLayoutChangeListenerC253431WnL.LLJLILLLLZIIL;
                if (c253511WnT != null) {
                    c253511WnT.LIZIZ(true);
                }
            }

            @Override // X.InterfaceC0859068z
            public final void Id(Uri uri, View view, Throwable th) {
                C166521Dj5.LIZ(new AwS383S0200000_42_I1(uri, th, 76));
            }

            @Override // X.InterfaceC0859068z
            public final void cb(Uri uri, View view) {
            }

            @Override // X.InterfaceC0859068z
            public final void ra(Uri uri, Throwable th) {
            }

            @Override // X.InterfaceC0859068z
            public final void sg(Uri uri, 0BUC r2) {
            }

            @Override // X.InterfaceC0859068z
            public final void wf(Uri uri) {
            }
        });
        C256121Wrg c256121Wrg = this.LLJZIJLIL;
        if (c256121Wrg != null) {
            c256121Wrg.LIZ(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, jElapsedRealtimeNanos3 - jElapsedRealtimeNanos2, SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos3, false);
        }
        this.LLJLIL = false;
    }

    public final C253331WnB getCssHeight() {
        return this.LLJLLL;
    }

    public final C253331WnB getCssWidth() {
        return this.LLJLLIL;
    }

    public final Drawable getImageDrawable() {
        C05zJ c05zJ = (C05zJ) getHierarchy();
        if (c05zJ != null) {
            return c05zJ.LJ;
        }
        return null;
    }

    public final C256121Wrg getPerfManager() {
        return this.LLJZIJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean hasOverlappingRendering() {
        return getBackground() != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void invalidate() {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        super/*android.widget.ImageView*/.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void invalidateDrawable(Drawable drawable) {
        if (drawable == getImageDrawable()) {
            invalidate();
        } else {
            super/*android.widget.ImageView*/.invalidateDrawable(drawable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isOpaque() {
        Drawable imageDrawable;
        Drawable imageDrawable2 = getImageDrawable();
        if (!super/*android.widget.ImageView*/.isOpaque()) {
            if (imageDrawable2 == null || imageDrawable2.getOpacity() != -1 || (imageDrawable = getImageDrawable()) == null) {
                return false;
            }
            Rect bounds = imageDrawable.getBounds();
            if (bounds.left > 0 || bounds.top > 0 || bounds.right < getWidth() || bounds.bottom < getHeight()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void layout(int i, int i2, int i3, int i4) {
        super/*android.widget.ImageView*/.layout(i, i2, i3, i4);
        Drawable imageDrawable = getImageDrawable();
        if (imageDrawable != null) {
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            if (width <= 0 || height <= 0) {
                imageDrawable.setBounds(0, 0, 0, 0);
            } else {
                imageDrawable.setBounds(0, 0, width, height);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        Drawable imageDrawable;
        super.onAttachedToWindow();
        if (LLLF && (imageDrawable = getImageDrawable()) != null) {
            imageDrawable.setVisible(getVisibility() == 0, false);
        }
        LJIIJJI(this.LLJJJJJIL, this.LLJJJJLIIL);
    }

    public final void onDetachedFromWindow() {
        Drawable imageDrawable;
        super/*X.030Z*/.onDetachedFromWindow();
        if (LLLF && (imageDrawable = getImageDrawable()) != null) {
            imageDrawable.setVisible(false, false);
        }
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LJIIIZ(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void onFinishTemporaryDetach() {
        super/*X.030Z*/.onFinishTemporaryDetach();
        LJIIJJI(this.LLJJJJJIL, this.LLJJJJLIIL);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i4 - i2;
        int i10 = i3 - i;
        if (i9 == this.LLJL && i10 == this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJL = i9;
        this.LLJJLIIIJLLLLLLLZ = i10;
        this.LLJLIL = true;
        LJIIJJI(this.LLJJJJJIL, this.LLJJJJLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e A[PHI: r7
  0x007e: PHI (r7v2 int) = (r7v0 int), (r7v3 int) binds: [B:23:0x006c, B:27:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r16, int r17) {
        /*
            r15 = this;
            int r10 = android.view.View.MeasureSpec.getMode(r16)
            int r4 = android.view.View.MeasureSpec.getSize(r16)
            int r8 = android.view.View.MeasureSpec.getMode(r17)
            int r3 = android.view.View.MeasureSpec.getSize(r17)
            r0 = 1073741824(0x40000000, float:2.0)
            if (r10 == r0) goto L22
            r14 = 1
        L15:
            if (r8 == r0) goto L20
            r13 = 1
        L18:
            if (r14 != 0) goto L24
            if (r13 != 0) goto L24
            r15.setMeasuredDimension(r4, r3)
            return
        L20:
            r13 = 0
            goto L18
        L22:
            r14 = 0
            goto L15
        L24:
            int r2 = r15.LLJJLIIIJLLLLLLLZ
            if (r2 > 0) goto L29
            r2 = 1
        L29:
            int r1 = r15.LLJL
            if (r1 > 0) goto L2e
            r1 = 1
        L2e:
            int r12 = r15.getPaddingLeft()
            int r0 = r15.getPaddingRight()
            int r12 = r12 + r0
            int r11 = r15.getPaddingTop()
            int r0 = r15.getPaddingBottom()
            int r11 = r11 + r0
            int r0 = r15.LLJJLIIIJLLLLLLLZ
            float r9 = (float) r0
            int r0 = r15.LLJL
            float r0 = (float) r0
            float r9 = r9 / r0
            int r2 = r2 + r12
            int r7 = LJIIL(r2, r10, r4)
            int r1 = r1 + r11
            int r6 = LJIIL(r1, r10, r3)
            r0 = 0
            int r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r0 == 0) goto L7a
            int r0 = r7 - r12
            float r1 = (float) r0
            int r0 = r6 - r11
            float r5 = (float) r0
            float r1 = r1 / r5
            float r1 = r1 - r9
            float r0 = java.lang.Math.abs(r1)
            double r3 = (double) r0
            r1 = 4502148214488346440(0x3e7ad7f29abcaf48, double:1.0E-7)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L7a
            if (r14 == 0) goto L7e
            float r5 = r5 * r9
            int r0 = (int) r5
            int r0 = r0 + r12
            if (r13 != 0) goto L77
            int r7 = LJIIL(r0, r10, r7)
        L77:
            if (r0 > r7) goto L7e
            r7 = r0
        L7a:
            r15.setMeasuredDimension(r7, r6)
            return
        L7e:
            if (r13 == 0) goto L7a
            int r0 = r7 - r12
            float r0 = (float) r0
            float r0 = r0 / r9
            int r0 = (int) r0
            int r0 = r0 + r11
            if (r14 != 0) goto L8c
            int r6 = LJIIL(r0, r8, r6)
        L8c:
            if (r0 > r6) goto L7a
            r6 = r0
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLayoutChangeListenerC253431WnL.onMeasure(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRtlPropertiesChanged(int i) {
        super/*android.widget.ImageView*/.onRtlPropertiesChanged(i);
        Drawable imageDrawable = getImageDrawable();
        if (imageDrawable != null) {
            imageDrawable.setLayoutDirection(i);
        }
    }

    public final void onStartTemporaryDetach() {
        super/*X.030Z*/.onStartTemporaryDetach();
    }

    public final void setCssHeight(C253331WnB c253331WnB) {
        this.LLJLLL = c253331WnB;
    }

    public final void setCssWidth(C253331WnB c253331WnB) {
        this.LLJLLIL = c253331WnB;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0009  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setImageMode(java.lang.String r2) {
        /*
            r1 = this;
            if (r2 == 0) goto L9
            int r0 = r2.hashCode()
            switch(r0) {
                case -1364013995: goto L11;
                case -1362001767: goto L1c;
                case -797304696: goto L27;
                case 727618043: goto L32;
                default: goto L9;
            }
        L9:
            X.0DFR r0 = X.0DFR.FIT_XY
        Lb:
            r1.LLJJL = r0
            r0 = 1
            r1.LLJLIL = r0
            return
        L11:
            java.lang.String r0 = "center"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.0DFR r0 = X.0DFR.CENTER
            goto Lb
        L1c:
            java.lang.String r0 = "aspectFit"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.0DFR r0 = X.0DFR.FIT_CENTER
            goto Lb
        L27:
            java.lang.String r0 = "scaleToFill"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.0DFR r0 = X.0DFR.FIT_XY
            goto Lb
        L32:
            java.lang.String r0 = "aspectFill"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9
            X.0DFR r0 = X.0DFR.CENTER_CROP
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLayoutChangeListenerC253431WnL.setImageMode(java.lang.String):void");
    }

    public final void setPerfManager(C256121Wrg c256121Wrg) {
        this.LLJZIJLIL = c256121Wrg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        super/*android.widget.ImageView*/.setVisibility(i);
        if (LLLF) {
            AnonymousClass0626.LIZ().execute(new ARunnableS41S0101000_42_I1(i, this, 31));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean verifyDrawable(Drawable drawable) {
        if (drawable == getImageDrawable()) {
            return true;
        }
        return super/*android.widget.ImageView*/.verifyDrawable(drawable);
    }
}
