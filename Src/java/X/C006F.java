package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;

/* renamed from: X.006F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C006F implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {
    public static C006F LLJJLIIIJLLLLLLLZ;
    public static C006F LLJL;
    public final View LL;
    public final CharSequence LLJJIJI;
    public final int LLJJIJIIJIL;
    public final RunnableC759002yw LLJJIJIL = new RunnableC759002yw(this, 3);
    public final RunnableC759002yw LLJJJ = new RunnableC759002yw(this, 4);
    public int LLJJJIL;
    public int LLJJJJ;
    public C006H LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C006F(View view, CharSequence charSequence) {
        this.LL = view;
        this.LLJJIJI = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        this.LLJJIJIIJIL = Build.VERSION.SDK_INT >= 28 ? viewConfiguration.getScaledHoverSlop() : viewConfiguration.getScaledTouchSlop() / 2;
        this.LLJJL = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    public static void LIZIZ(C006F c006f) {
        C006F c006f2 = LLJJLIIIJLLLLLLLZ;
        if (c006f2 != null) {
            c006f2.LL.removeCallbacks(c006f2.LLJJIJIL);
        }
        LLJJLIIIJLLLLLLLZ = c006f;
        if (c006f != null) {
            c006f.LL.postDelayed(c006f.LLJJIJIL, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void LIZ() {
        if (LLJL == this) {
            LLJL = null;
            C006H c006h = this.LLJJJJJIL;
            if (c006h != null) {
                if (c006h.LIZIZ.getParent() != null) {
                    ((WindowManager) C128000fM.B2(c006h.LIZ, "window")).removeView(c006h.LIZIZ);
                }
                this.LLJJJJJIL = null;
                this.LLJJL = true;
                this.LL.removeOnAttachStateChangeListener(this);
            }
        }
        if (LLJJLIIIJLLLLLLLZ == this) {
            LIZIZ(null);
        }
        this.LL.removeCallbacks(this.LLJJJ);
    }

    public final void LIZJ(boolean z) {
        int height;
        int i;
        long longPressTimeout;
        long j;
        long j2;
        if (this.LL.isAttachedToWindow()) {
            LIZIZ(null);
            C006F c006f = LLJL;
            if (c006f != null) {
                c006f.LIZ();
            }
            LLJL = this;
            this.LLJJJJLIIL = z;
            C006H c006h = new C006H(this.LL.getContext());
            this.LLJJJJJIL = c006h;
            View view = this.LL;
            int width = this.LLJJJIL;
            int i2 = this.LLJJJJ;
            boolean z2 = this.LLJJJJLIIL;
            CharSequence charSequence = this.LLJJIJI;
            if ((c006h.LIZIZ.getParent() != null) && c006h.LIZIZ.getParent() != null) {
                ((WindowManager) C128000fM.B2(c006h.LIZ, "window")).removeView(c006h.LIZIZ);
            }
            c006h.LIZJ.setText(charSequence);
            WindowManager.LayoutParams layoutParams = c006h.LIZLLL;
            layoutParams.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = c006h.LIZ.getResources().getDimensionPixelOffset(2131298134);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = c006h.LIZ.getResources().getDimensionPixelOffset(2131298133);
                height = i2 + dimensionPixelOffset2;
                i = i2 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams.gravity = 49;
            int dimensionPixelOffset3 = c006h.LIZ.getResources().getDimensionPixelOffset(z2 ? 2131298137 : 2131298136);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
            if ((layoutParams2 instanceof WindowManager.LayoutParams) && ((WindowManager.LayoutParams) layoutParams2).type == 2) {
                rootView.getWindowVisibleDisplayFrame(c006h.LJ);
                Rect rect = c006h.LJ;
                if (rect.left < 0 && rect.top < 0) {
                    Resources resources = c006h.LIZ.getResources();
                    int iL3 = C128000fM.l3(resources, "status_bar_height", "dimen", "android");
                    int dimensionPixelSize = iL3 != 0 ? resources.getDimensionPixelSize(iL3) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    c006h.LJ.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                rootView.getLocationOnScreen(c006h.LJI);
                view.getLocationOnScreen(c006h.LJFF);
                int[] iArr = c006h.LJFF;
                int i3 = iArr[0];
                int[] iArr2 = c006h.LJI;
                int i4 = i3 - iArr2[0];
                iArr[0] = i4;
                iArr[1] = iArr[1] - iArr2[1];
                layoutParams.x = (i4 + width) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                c006h.LIZIZ.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = c006h.LIZIZ.getMeasuredHeight();
                int i5 = c006h.LJFF[1];
                int i6 = ((i + i5) - dimensionPixelOffset3) - measuredHeight;
                int i7 = i5 + height + dimensionPixelOffset3;
                if (z2) {
                    if (i6 >= 0) {
                        layoutParams.y = i6;
                    } else {
                        layoutParams.y = i7;
                    }
                } else if (measuredHeight + i7 <= c006h.LJ.height()) {
                    layoutParams.y = i7;
                } else {
                    layoutParams.y = i6;
                }
            } else {
                Context context = view.getContext();
                while (true) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    }
                    if (context instanceof Activity) {
                        rootView = ((Activity) context).getWindow().getDecorView();
                        if (rootView != null) {
                            break;
                        }
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
            }
            ((WindowManager) C128000fM.B2(c006h.LIZ, "window")).addView(c006h.LIZIZ, c006h.LIZLLL);
            this.LL.addOnAttachStateChangeListener(this);
            if (this.LLJJJJLIIL) {
                j2 = 2500;
            } else {
                if ((this.LL.getWindowSystemUiVisibility() & 1) == 1) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 15000;
                }
                j2 = j - longPressTimeout;
            }
            this.LL.removeCallbacks(this.LLJJJ);
            this.LL.postDelayed(this.LLJJJ, j2);
        }
    }

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        if (this.LLJJJJJIL != null && this.LLJJJJLIIL) {
            return false;
        }
        AccessibilityManager accessibilityManager = (AccessibilityManager) C128000fM.B2(this.LL.getContext(), "accessibility");
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 7) {
            if (action == 10) {
                this.LLJJL = true;
                LIZ();
            }
        } else if (this.LL.isEnabled() && this.LLJJJJJIL == null) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (this.LLJJL || Math.abs(x - this.LLJJJIL) > this.LLJJIJIIJIL || Math.abs(y - this.LLJJJJ) > this.LLJJIJIIJIL) {
                this.LLJJJIL = x;
                this.LLJJJJ = y;
                this.LLJJL = false;
                LIZIZ(this);
                return false;
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.LLJJJIL = view.getWidth() / 2;
        this.LLJJJJ = view.getHeight() / 2;
        LIZJ(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ();
    }
}
