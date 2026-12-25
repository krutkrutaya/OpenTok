package X;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.018v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C2789018v extends Drawable implements Drawable.Callback {
    public static final /* synthetic */ int LLJLIL = 0;
    public AbstractC2788018u LL;
    public Rect LLJJIJI;
    public Drawable LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public RunnableC759002yw LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public C2787018t LLJL;
    public int LLJJJ = 255;
    public int LLJJJJ = -1;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r14) {
        /*
            r13 = this;
            r8 = 1
            r13.LLJJJIL = r8
            long r1 = android.os.SystemClock.uptimeMillis()
            android.graphics.drawable.Drawable r9 = r13.LLJJIJIIJIL
            r11 = 255(0xff, double:1.26E-321)
            r3 = 0
            r7 = 0
            if (r9 == 0) goto L6e
            long r5 = r13.LLJJL
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 == 0) goto L21
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L5a
            int r0 = r13.LLJJJ
            r9.setAlpha(r0)
            r13.LLJJL = r3
        L21:
            r10 = 0
        L22:
            android.graphics.drawable.Drawable r9 = r13.LLJJIJIL
            if (r9 == 0) goto L57
            long r5 = r13.LLJJLIIIJLLLLLLLZ
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 == 0) goto L38
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L46
            r9.setVisible(r7, r7)
            r0 = 0
            r13.LLJJIJIL = r0
            r13.LLJJLIIIJLLLLLLLZ = r3
        L38:
            r8 = r10
        L39:
            if (r14 == 0) goto L45
            if (r8 == 0) goto L45
            X.02yw r0 = r13.LLJJJJLIIL
            r3 = 16
            long r1 = r1 + r3
            r13.scheduleSelf(r0, r1)
        L45:
            return
        L46:
            long r5 = r5 - r1
            long r5 = r5 * r11
            int r3 = (int) r5
            X.018u r0 = r13.LL
            int r0 = r0.LJJIFFI
            int r3 = r3 / r0
            int r0 = r13.LLJJJ
            int r3 = r3 * r0
            int r0 = r3 / 255
            r9.setAlpha(r0)
            goto L39
        L57:
            r13.LLJJLIIIJLLLLLLLZ = r3
            goto L38
        L5a:
            long r5 = r5 - r1
            long r5 = r5 * r11
            int r10 = (int) r5
            X.018u r0 = r13.LL
            int r0 = r0.LJJI
            int r10 = r10 / r0
            int r5 = 255 - r10
            int r0 = r13.LLJJJ
            int r5 = r5 * r0
            int r0 = r5 / 255
            r9.setAlpha(r0)
            r10 = 1
            goto L22
        L6e:
            r13.LLJJL = r3
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2789018v.LIZ(boolean):void");
    }

    public AbstractC2788018u LIZIZ() {
        throw null;
    }

    public final void LIZJ(Drawable drawable) {
        if (this.LLJL == null) {
            this.LLJL = new C2787018t();
        }
        C2787018t c2787018t = this.LLJL;
        c2787018t.LL = drawable.getCallback();
        drawable.setCallback(c2787018t);
        try {
            if (this.LL.LJJI <= 0 && this.LLJJJIL) {
                drawable.setAlpha(this.LLJJJ);
            }
            AbstractC2788018u abstractC2788018u = this.LL;
            if (abstractC2788018u.LJJIIJ) {
                drawable.setColorFilter(abstractC2788018u.LJJIII);
            } else {
                if (abstractC2788018u.LJJIIZI) {
                    drawable.setTintList(abstractC2788018u.LJJIIJZLJL);
                }
                AbstractC2788018u abstractC2788018u2 = this.LL;
                if (abstractC2788018u2.LJJIJ) {
                    drawable.setTintMode(abstractC2788018u2.LJJIIZ);
                }
            }
            drawable.setVisible(isVisible(), true);
            drawable.setDither(this.LL.LJIL);
            drawable.setState(getState());
            drawable.setLevel(getLevel());
            drawable.setBounds(getBounds());
            drawable.setLayoutDirection(getLayoutDirection());
            drawable.setAutoMirrored(this.LL.LJJII);
            Rect rect = this.LLJJIJI;
            if (rect != null) {
                drawable.setHotspotBounds(rect.left, rect.top, rect.right, rect.bottom);
            }
        } finally {
            C2787018t c2787018t2 = this.LLJL;
            Drawable.Callback callback = c2787018t2.LL;
            c2787018t2.LL = null;
            drawable.setCallback(callback);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(int r9) {
        /*
            r8 = this;
            int r0 = r8.LLJJJJ
            r3 = 0
            if (r9 != r0) goto L6
            return r3
        L6:
            long r5 = android.os.SystemClock.uptimeMillis()
            X.018u r0 = r8.LL
            int r0 = r0.LJJIFFI
            r7 = 0
            r1 = 0
            if (r0 <= 0) goto L7a
            android.graphics.drawable.Drawable r0 = r8.LLJJIJIL
            if (r0 == 0) goto L1a
            r0.setVisible(r3, r3)
        L1a:
            android.graphics.drawable.Drawable r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L75
            r8.LLJJIJIL = r0
            X.018u r0 = r8.LL
            int r0 = r0.LJJIFFI
            long r3 = (long) r0
            long r3 = r3 + r5
            r8.LLJJLIIIJLLLLLLLZ = r3
        L28:
            if (r9 < 0) goto L6f
            X.018u r3 = r8.LL
            int r0 = r3.LJII
            if (r9 >= r0) goto L6f
            android.graphics.drawable.Drawable r7 = r3.LIZLLL(r9)
            r8.LLJJIJIIJIL = r7
            r8.LLJJJJ = r9
            if (r7 == 0) goto L47
            X.018u r0 = r8.LL
            int r0 = r0.LJJI
            if (r0 <= 0) goto L44
            long r3 = (long) r0
            long r5 = r5 + r3
            r8.LLJJL = r5
        L44:
            r8.LIZJ(r7)
        L47:
            long r3 = r8.LLJJL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r5 = 1
            if (r0 != 0) goto L54
            long r3 = r8.LLJJLIIIJLLLLLLLZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L67
        L54:
            X.02yw r0 = r8.LLJJJJLIIL
            if (r0 != 0) goto L6b
            X.02yw r2 = new X.02yw
            r1 = r8
            X.01uV r1 = (X.C476701uV) r1
            r0 = 44
            r2.<init>(r1, r0)
            r8.LLJJJJLIIL = r2
        L64:
            r8.LIZ(r5)
        L67:
            r8.invalidateSelf()
            return r5
        L6b:
            r8.unscheduleSelf(r0)
            goto L64
        L6f:
            r8.LLJJIJIIJIL = r7
            r0 = -1
            r8.LLJJJJ = r0
            goto L47
        L75:
            r8.LLJJIJIL = r7
            r8.LLJJLIIIJLLLLLLLZ = r1
            goto L28
        L7a:
            android.graphics.drawable.Drawable r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L28
            r0.setVisible(r3, r3)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2789018v.LIZLLL(int):boolean");
    }

    public void LJ(AbstractC2788018u abstractC2788018u) {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public void applyTheme(Resources.Theme theme) {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (theme == null) {
            abstractC2788018u.getClass();
            return;
        }
        abstractC2788018u.LIZJ();
        int i = abstractC2788018u.LJII;
        Drawable[] drawableArr = abstractC2788018u.LJI;
        for (int i2 = 0; i2 < i; i2++) {
            Drawable drawable = drawableArr[i2];
            if (drawable != null && drawable.canApplyTheme()) {
                drawableArr[i2].applyTheme(theme);
                abstractC2788018u.LJ |= drawableArr[i2].getChangingConfigurations();
            }
        }
        Resources resources = theme.getResources();
        if (resources != null) {
            abstractC2788018u.LIZIZ = resources;
            int i3 = resources.getDisplayMetrics().densityDpi;
            if (i3 == 0) {
                i3 = 160;
            }
            int i4 = abstractC2788018u.LIZJ;
            abstractC2788018u.LIZJ = i3;
            if (i4 != i3) {
                abstractC2788018u.LJIIL = false;
                abstractC2788018u.LJIIIZ = false;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return this.LL.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        Drawable drawable2 = this.LLJJIJIL;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LLJJJ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        int changingConfigurations = super.getChangingConfigurations();
        AbstractC2788018u abstractC2788018u = this.LL;
        return changingConfigurations | abstractC2788018u.LJ | abstractC2788018u.LIZLLL;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (!abstractC2788018u.LJIJJ) {
            abstractC2788018u.LIZJ();
            abstractC2788018u.LJIJJ = true;
            int i = abstractC2788018u.LJII;
            Drawable[] drawableArr = abstractC2788018u.LJI;
            for (int i2 = 0; i2 < i; i2++) {
                if (drawableArr[i2].getConstantState() == null) {
                    abstractC2788018u.LJIJJLI = false;
                    return null;
                }
            }
            abstractC2788018u.LJIJJLI = true;
        } else if (!abstractC2788018u.LJIJJLI) {
            return null;
        }
        this.LL.LIZLLL = getChangingConfigurations();
        return this.LL;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getHotspotBounds(Rect rect) {
        Rect rect2 = this.LLJJIJI;
        if (rect2 != null) {
            rect.set(rect2);
        } else {
            super.getHotspotBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (abstractC2788018u.LJIIJJI) {
            if (!abstractC2788018u.LJIIL) {
                abstractC2788018u.LIZIZ();
            }
            return abstractC2788018u.LJIILJJIL;
        }
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (abstractC2788018u.LJIIJJI) {
            if (!abstractC2788018u.LJIIL) {
                abstractC2788018u.LIZIZ();
            }
            return abstractC2788018u.LJIILIIL;
        }
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (abstractC2788018u.LJIIJJI) {
            if (!abstractC2788018u.LJIIL) {
                abstractC2788018u.LIZIZ();
            }
            return abstractC2788018u.LJIILLIIL;
        }
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            return drawable.getMinimumHeight();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (abstractC2788018u.LJIIJJI) {
            if (!abstractC2788018u.LJIIL) {
                abstractC2788018u.LIZIZ();
            }
            return abstractC2788018u.LJIILL;
        }
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            return drawable.getMinimumWidth();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable == null || !drawable.isVisible()) {
            return -2;
        }
        AbstractC2788018u abstractC2788018u = this.LL;
        if (abstractC2788018u.LJIIZILJ) {
            return abstractC2788018u.LJIJ;
        }
        abstractC2788018u.LIZJ();
        int i = abstractC2788018u.LJII;
        Drawable[] drawableArr = abstractC2788018u.LJI;
        int opacity = i > 0 ? drawableArr[0].getOpacity() : -2;
        for (int i2 = 1; i2 < i; i2++) {
            opacity = Drawable.resolveOpacity(opacity, drawableArr[i2].getOpacity());
        }
        abstractC2788018u.LJIJ = opacity;
        abstractC2788018u.LJIIZILJ = true;
        return opacity;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            drawable.getOutline(outline);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean getPadding(android.graphics.Rect r11) {
        /*
            r10 = this;
            X.018u r9 = r10.LL
            boolean r0 = r9.LJIIIIZZ
            r8 = 0
            r5 = 1
            r6 = 0
            if (r0 != 0) goto L57
            android.graphics.Rect r0 = r9.LJIIJ
            if (r0 != 0) goto L65
            boolean r0 = r9.LJIIIZ
            if (r0 != 0) goto L57
            r9.LIZJ()
            android.graphics.Rect r7 = new android.graphics.Rect
            r7.<init>()
            int r4 = r9.LJII
            android.graphics.drawable.Drawable[] r3 = r9.LJI
            r2 = 0
        L1e:
            if (r2 >= r4) goto L52
            r0 = r3[r2]
            boolean r0 = r0.getPadding(r7)
            if (r0 == 0) goto L4f
            if (r6 != 0) goto L2f
            android.graphics.Rect r6 = new android.graphics.Rect
            r6.<init>(r8, r8, r8, r8)
        L2f:
            int r1 = r7.left
            int r0 = r6.left
            if (r1 <= r0) goto L37
            r6.left = r1
        L37:
            int r1 = r7.top
            int r0 = r6.top
            if (r1 <= r0) goto L3f
            r6.top = r1
        L3f:
            int r1 = r7.right
            int r0 = r6.right
            if (r1 <= r0) goto L47
            r6.right = r1
        L47:
            int r1 = r7.bottom
            int r0 = r6.bottom
            if (r1 <= r0) goto L4f
            r6.bottom = r1
        L4f:
            int r2 = r2 + 1
            goto L1e
        L52:
            r9.LJIIIZ = r5
            r9.LJIIJ = r6
            goto L66
        L57:
            android.graphics.drawable.Drawable r0 = r10.LLJJIJIIJIL
            if (r0 == 0) goto L60
            boolean r2 = r0.getPadding(r11)
            goto L79
        L60:
            boolean r2 = super.getPadding(r11)
            goto L79
        L65:
            r6 = r0
        L66:
            if (r6 == 0) goto L57
            r11.set(r6)
            int r1 = r6.left
            int r0 = r6.top
            r1 = r1 | r0
            int r0 = r6.bottom
            r1 = r1 | r0
            int r0 = r6.right
            r1 = r1 | r0
            if (r1 == 0) goto L8e
            r2 = 1
        L79:
            X.018u r0 = r10.LL
            boolean r0 = r0.LJJII
            if (r0 == 0) goto L8d
            int r0 = r10.getLayoutDirection()
            if (r0 != r5) goto L8d
            int r1 = r11.left
            int r0 = r11.right
            r11.left = r0
            r11.right = r1
        L8d:
            return r2
        L8e:
            r2 = 0
            goto L79
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2789018v.getPadding(android.graphics.Rect):boolean");
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (abstractC2788018u != null) {
            abstractC2788018u.LJIIZILJ = false;
            abstractC2788018u.LJIJI = false;
        }
        if (drawable != this.LLJJIJIIJIL || getCallback() == null) {
            return;
        }
        getCallback().invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.LL.LJJII;
    }

    @Override // android.graphics.drawable.Drawable
    public void jumpToCurrentState() {
        boolean z;
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            drawable.jumpToCurrentState();
            this.LLJJIJIL = null;
            z = true;
        } else {
            z = false;
        }
        Drawable drawable2 = this.LLJJIJIIJIL;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
            if (this.LLJJJIL) {
                this.LLJJIJIIJIL.setAlpha(this.LLJJJ);
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ != 0) {
            this.LLJJLIIIJLLLLLLLZ = 0L;
            z = true;
        }
        if (this.LLJJL != 0) {
            this.LLJJL = 0L;
        } else if (!z) {
            return;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        if (!this.LLJJJJJIL && super.mutate() == this) {
            AbstractC2788018u abstractC2788018uLIZIZ = LIZIZ();
            abstractC2788018uLIZIZ.LJ();
            LJ(abstractC2788018uLIZIZ);
            this.LLJJJJJIL = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.LLJJIJIIJIL;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        AbstractC2788018u abstractC2788018u = this.LL;
        int i2 = this.LLJJJJ;
        int i3 = abstractC2788018u.LJII;
        Drawable[] drawableArr = abstractC2788018u.LJI;
        boolean z = false;
        for (int i4 = 0; i4 < i3; i4++) {
            Drawable drawable = drawableArr[i4];
            if (drawable != null) {
                boolean layoutDirection = drawable.setLayoutDirection(i);
                if (i4 == i2) {
                    z = layoutDirection;
                }
            }
        }
        abstractC2788018u.LJJ = i;
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            return drawable.setLevel(i);
        }
        Drawable drawable2 = this.LLJJIJIIJIL;
        if (drawable2 != null) {
            return drawable2.setLevel(i);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        Drawable drawable2 = this.LLJJIJIIJIL;
        if (drawable2 != null) {
            return drawable2.setState(iArr);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        if (drawable != this.LLJJIJIIJIL || getCallback() == null) {
            return;
        }
        getCallback().scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.LLJJJIL && this.LLJJJ == i) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJ = i;
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            if (this.LLJJL == 0) {
                drawable.setAlpha(i);
            } else {
                LIZ(false);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (abstractC2788018u.LJJII != z) {
            abstractC2788018u.LJJII = z;
            Drawable drawable = this.LLJJIJIIJIL;
            if (drawable != null) {
                drawable.setAutoMirrored(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        AbstractC2788018u abstractC2788018u = this.LL;
        abstractC2788018u.LJJIIJ = true;
        if (abstractC2788018u.LJJIII != colorFilter) {
            abstractC2788018u.LJJIII = colorFilter;
            Drawable drawable = this.LLJJIJIIJIL;
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        AbstractC2788018u abstractC2788018u = this.LL;
        if (abstractC2788018u.LJIL != z) {
            abstractC2788018u.LJIL = z;
            Drawable drawable = this.LLJJIJIIJIL;
            if (drawable != null) {
                drawable.setDither(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        Rect rect = this.LLJJIJI;
        if (rect == null) {
            this.LLJJIJI = new Rect(i, i2, i3, i4);
        } else {
            rect.set(i, i2, i3, i4);
        }
        Drawable drawable = this.LLJJIJIIJIL;
        if (drawable != null) {
            drawable.setHotspotBounds(i, i2, i3, i4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        AbstractC2788018u abstractC2788018u = this.LL;
        abstractC2788018u.LJJIIZI = true;
        if (abstractC2788018u.LJJIIJZLJL != colorStateList) {
            abstractC2788018u.LJJIIJZLJL = colorStateList;
            C138600h4.LIZIZ(this.LLJJIJIIJIL, colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        AbstractC2788018u abstractC2788018u = this.LL;
        abstractC2788018u.LJJIJ = true;
        if (abstractC2788018u.LJJIIZ != mode) {
            abstractC2788018u.LJJIIZ = mode;
            C138600h4.LIZJ(this.LLJJIJIIJIL, mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            drawable.setVisible(z, z2);
        }
        Drawable drawable2 = this.LLJJIJIIJIL;
        if (drawable2 != null) {
            drawable2.setVisible(z, z2);
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        if (drawable != this.LLJJIJIIJIL || getCallback() == null) {
            return;
        }
        getCallback().unscheduleDrawable(this, runnable);
    }
}
