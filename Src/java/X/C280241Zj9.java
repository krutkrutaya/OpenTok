package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* renamed from: X.1Zj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280241Zj9 extends C280251ZjA {
    public static boolean LJIIIIZZ;
    public static Method LJIIIZ;
    public static Class<?> LJIIJ;
    public static Class<?> LJIIJJI;
    public static Field LJIIL;
    public static Field LJIILIIL;
    public final WindowInsets LIZLLL;
    public C279071ZhG[] LJ;
    public C279071ZhG LJFF;
    public C280281ZjD LJI;
    public C279071ZhG LJII;

    public C280241Zj9(C280281ZjD c280281ZjD, WindowInsets windowInsets) {
        super(c280281ZjD);
        this.LIZLLL = windowInsets;
    }

    @Override // X.C280251ZjA
    public void LIZLLL(View view) throws IllegalAccessException, ClassNotFoundException, SecurityException, IllegalArgumentException {
        Object objD0;
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!LJIIIIZZ) {
            try {
                LJIIIZ = View.class.getDeclaredMethod("getViewRootImpl", new Class[0]);
                LJIIJ = Class.forName("android.view.ViewRootImpl");
                Class<?> cls = Class.forName("android.view.View$AttachInfo");
                LJIIJJI = cls;
                LJIIL = cls.getDeclaredField("mVisibleInsets");
                LJIILIIL = LJIIJ.getDeclaredField("mAttachInfo");
                LJIIL.setAccessible(true);
                LJIILIIL.setAccessible(true);
            } catch (ReflectiveOperationException unused) {
            }
            LJIIIIZZ = true;
        }
        Method method = LJIIIZ;
        C279071ZhG c279071ZhGLIZJ = null;
        if (method == null || LJIIJJI == null || LJIIL == null) {
            c279071ZhGLIZJ = C279071ZhG.LJ;
        } else {
            try {
                objD0 = 03Ir.d0(method, view, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfZXpDAmNTtws4iuUzY5iYPj1KDUCXmzVzFAVslZqEIkaOinEKnYUohId7awlmeQs6ame/2ZSyNGn5O3LiIfKAOtJ1KLNF1xlB/FpTmgrnRjhOqL+woBxreH7u8TUTNy490vLfSAw/UrFCiUxox+LGSDj3iEuwQc/n30hUEWI", (String[]) null));
            } catch (ReflectiveOperationException unused2) {
            }
            if (objD0 != null) {
                Rect rect = (Rect) LJIIL.get(LJIILIIL.get(objD0));
                if (rect != null) {
                    c279071ZhGLIZJ = C279071ZhG.LIZJ(rect);
                    if (c279071ZhGLIZJ == null) {
                    }
                }
            }
            c279071ZhGLIZJ = C279071ZhG.LJ;
        }
        this.LJII = c279071ZhGLIZJ;
    }

    @Override // X.C280251ZjA
    public C279071ZhG LJFF(int i) {
        C279071ZhG c279071ZhGLIZ = C279071ZhG.LJ;
        int i2 = 1;
        do {
            if ((i & i2) != 0) {
                c279071ZhGLIZ = C279071ZhG.LIZ(c279071ZhGLIZ, LJIIZILJ(i2));
            }
            i2 <<= 1;
        } while (i2 <= 256);
        return c279071ZhGLIZ;
    }

    @Override // X.C280251ZjA
    public final C279071ZhG LJIIIZ() {
        if (this.LJFF == null) {
            this.LJFF = C279071ZhG.LIZIZ(this.LIZLLL.getSystemWindowInsetLeft(), this.LIZLLL.getSystemWindowInsetTop(), this.LIZLLL.getSystemWindowInsetRight(), this.LIZLLL.getSystemWindowInsetBottom());
        }
        return this.LJFF;
    }

    @Override // X.C280251ZjA
    public final boolean LJIIL() {
        return this.LIZLLL.isRound();
    }

    @Override // X.C280251ZjA
    public boolean LJIILIIL() {
        for (int i = 1; i <= 256; i <<= 1) {
            if ((i & 8) != 0) {
                if (i != 1 && i != 2) {
                    if (i == 4) {
                        return false;
                    }
                    if (i == 8 || i == 128) {
                    }
                }
                if (!(!LJIIZILJ(i).equals(C279071ZhG.LJ))) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.C280251ZjA
    public final void LJIILJJIL(C279071ZhG[] c279071ZhGArr) {
        this.LJ = c279071ZhGArr;
    }

    @Override // X.C280251ZjA
    public final void LJIILL(C280281ZjD c280281ZjD) {
        this.LJI = c280281ZjD;
    }

    public final C279071ZhG LJIIZILJ(int i) {
        int i2;
        C279071ZhG c279071ZhG;
        int safeInsetLeft;
        int safeInsetTop;
        int safeInsetRight;
        int safeInsetBottom = 0;
        if (i == 1) {
            return C279071ZhG.LIZIZ(0, LJIIIZ().LIZIZ, 0, 0);
        }
        if (i == 2) {
            C279071ZhG c279071ZhGLJIIIZ = LJIIIZ();
            C280281ZjD c280281ZjD = this.LJI;
            C279071ZhG c279071ZhGLJII = c280281ZjD != null ? c280281ZjD.LIZ.LJII() : null;
            int iMin = c279071ZhGLJIIIZ.LIZLLL;
            if (c279071ZhGLJII != null) {
                iMin = Math.min(iMin, c279071ZhGLJII.LIZLLL);
            }
            return C279071ZhG.LIZIZ(c279071ZhGLJIIIZ.LIZ, 0, c279071ZhGLJIIIZ.LIZJ, iMin);
        }
        if (i == 8) {
            C279071ZhG[] c279071ZhGArr = this.LJ;
            if (c279071ZhGArr != null && (c279071ZhG = c279071ZhGArr[0PXu.LIZ(8)]) != null) {
                return c279071ZhG;
            }
            C279071ZhG c279071ZhGLJIIIZ2 = LJIIIZ();
            C280281ZjD c280281ZjD2 = this.LJI;
            C279071ZhG c279071ZhGLJII2 = c280281ZjD2 != null ? c280281ZjD2.LIZ.LJII() : C279071ZhG.LJ;
            int i3 = c279071ZhGLJIIIZ2.LIZLLL;
            if (i3 > c279071ZhGLJII2.LIZLLL) {
                return C279071ZhG.LIZIZ(0, 0, 0, i3);
            }
            C279071ZhG c279071ZhG2 = this.LJII;
            return (c279071ZhG2 == null || c279071ZhG2.equals(C279071ZhG.LJ) || (i2 = this.LJII.LIZLLL) <= c279071ZhGLJII2.LIZLLL) ? C279071ZhG.LJ : C279071ZhG.LIZIZ(0, 0, 0, i2);
        }
        if (i == 16) {
            return LJIIIIZZ();
        }
        if (i == 32) {
            return LJI();
        }
        if (i == 64) {
            return LJIIJ();
        }
        if (i != 128) {
            return C279071ZhG.LJ;
        }
        C280281ZjD c280281ZjD3 = this.LJI;
        0pyN r5 = c280281ZjD3 != null ? c280281ZjD3.LIZ.LJ() : LJ();
        if (r5 == null) {
            return C279071ZhG.LJ;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            safeInsetLeft = ((DisplayCutout) r5.LIZ).getSafeInsetLeft();
            safeInsetTop = ((DisplayCutout) r5.LIZ).getSafeInsetTop();
            safeInsetRight = ((DisplayCutout) r5.LIZ).getSafeInsetRight();
            safeInsetBottom = ((DisplayCutout) r5.LIZ).getSafeInsetBottom();
        } else {
            safeInsetLeft = 0;
            safeInsetTop = 0;
            safeInsetRight = 0;
        }
        return C279071ZhG.LIZIZ(safeInsetLeft, safeInsetTop, safeInsetRight, safeInsetBottom);
    }

    @Override // X.C280251ZjA
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.LJII, ((C280241Zj9) obj).LJII);
        }
        return false;
    }
}
