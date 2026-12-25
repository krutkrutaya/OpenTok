package X;

import android.os.Build;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.1WRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242971WRp implements 1ejr {
    public final WeakReference<Window> LIZ;
    public final C242961WRo LIZIZ;
    public WeakReference<View> LIZJ;
    public C242981WRq LIZLLL;
    public final WeakHashMap<View, Integer> LJ;
    public Integer LJFF;

    public C242971WRp(Window window) {
        this.LIZ = new WeakReference<>(window);
        C242961WRo c242961WRoLIZ = C242991WRr.LIZ(window);
        this.LIZIZ = c242961WRoLIZ;
        this.LJ = new WeakHashMap<>();
        Window window2 = c242961WRoLIZ.LIZ.get();
        if (window2 == null || c242961WRoLIZ.LJ.containsKey(this)) {
            return;
        }
        if (c242961WRoLIZ.LJ.isEmpty()) {
            c242961WRoLIZ.LJFF = new C243001WRs(C242961WRo.LJFF(window2, false), C242961WRo.LJFF(window2, true), window2.getDecorView().getSystemUiVisibility() & 10000, window2.getAttributes().flags & (-1946156032), Build.VERSION.SDK_INT >= 28 ? window2.getNavigationBarDividerColor() : 0);
        }
        c242961WRoLIZ.LJ.put(this, Boolean.TRUE);
    }

    public final void LIZ() {
        C243001WRs c243001WRs;
        LJIIIIZZ();
        Iterator it = 03SI.LLIIL(this.LJ.keySet()).iterator();
        while (it.hasNext()) {
            LIZJ((View) it.next());
        }
        this.LJFF = null;
        C242961WRo c242961WRo = this.LIZIZ;
        if (c242961WRo.LJ.remove(this) == null || (!c242961WRo.LJ.isEmpty()) || (c243001WRs = c242961WRo.LJFF) == null) {
            return;
        }
        c242961WRo.LJFF = null;
        Window window = c242961WRo.LIZ.get();
        if (window != null) {
            int systemUiVisibility = (window.getDecorView().getSystemUiVisibility() & (-10001)) | c243001WRs.LIZJ;
            if (window.getDecorView().getSystemUiVisibility() != systemUiVisibility) {
                window.getDecorView().setSystemUiVisibility(systemUiVisibility);
            }
            int i = window.getAttributes().flags & (-1946156032);
            int i2 = c243001WRs.LIZLLL;
            if (i != i2) {
                window.setFlags(i2, -1946156032);
            }
            C242961WRo.LJI(window, false, c243001WRs.LIZ, true, true);
            C242961WRo.LJI(window, true, c243001WRs.LIZIZ, true, true);
            int i3 = c243001WRs.LJ;
            if (Build.VERSION.SDK_INT >= 28 && window.getNavigationBarDividerColor() != i3) {
                window.setNavigationBarDividerColor(i3);
            }
            c242961WRo.LIZ(window);
            c242961WRo.LIZJ(window);
        }
    }

    public final void LIZIZ(int i, View view) {
        if (i != 0 || this.LJ.containsKey(view)) {
            WeakHashMap<View, Integer> weakHashMap = this.LJ;
            Integer numValueOf = weakHashMap.get(view);
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(view.getPaddingBottom());
                weakHashMap.put(view, numValueOf);
            }
            int iIntValue = numValueOf.intValue() + i;
            if (view.getPaddingBottom() != iIntValue) {
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), iIntValue);
            }
        }
    }

    public final void LIZJ(View view) {
        Integer numRemove = this.LJ.remove(view);
        if (numRemove != null) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), numRemove.intValue());
        }
    }

    public final boolean LIZLLL(View view) {
        WeakReference<View> weakReference = this.LIZJ;
        if ((weakReference != null ? weakReference.get() : null) == view) {
            return false;
        }
        LJIIIIZZ();
        this.LIZJ = new WeakReference<>(view);
        this.LIZLLL = new C242981WRq(view);
        return true;
    }

    public final void LJ() {
        Window window = this.LIZIZ.LIZ.get();
        if (window != null) {
            C242961WRo.LIZLLL(window, false, true, 8);
            C242961WRo.LIZLLL(window, true, true, 4);
            if (Build.VERSION.SDK_INT >= 28 && window.getNavigationBarDividerColor() != 0) {
                window.setNavigationBarDividerColor(0);
            }
            01AT r1 = new 01AT(window.getDecorView(), window);
            if (r1.LIZJ()) {
                r1.LJ(false);
            }
            if (r1.LIZIZ()) {
                r1.LIZLLL(false);
            }
            C242961WRo.LJII(window, false, false);
            C242961WRo.LJII(window, true, false);
        }
    }

    public final int LJFF() {
        Integer num = this.LJFF;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void LJI() {
        View decorView;
        Window window = this.LIZIZ.LIZ.get();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 512);
    }

    public final boolean LJII(View view, int i, int i2, int i3) {
        int i4;
        if (isActive()) {
            i4 = 0;
        } else {
            i4 = i3;
            i3 = 0;
        }
        Integer num = this.LJFF;
        boolean z = num == null || num.intValue() != i3;
        this.LJFF = Integer.valueOf(i3);
        view.setPadding(i, 0, i2, i4);
        return z;
    }

    public final void LJIIIIZZ() {
        View view;
        WeakReference<View> weakReference = this.LIZJ;
        if (weakReference != null && (view = weakReference.get()) != null) {
            01Ab.LJIILIIL(view, (01Av) null);
            C242981WRq c242981WRq = this.LIZLLL;
            if (c242981WRq != null) {
                view.setPadding(c242981WRq.LIZ, c242981WRq.LIZIZ, c242981WRq.LIZJ, c242981WRq.LIZLLL);
            }
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final boolean isActive() {
        View decorView;
        01AQ r2;
        Window window = this.LIZ.get();
        return window != null && (decorView = window.getDecorView()) != null && 0AmJ.LIZ.LJIILJJIL(decorView) && ((r2 = 01Ac.LIZ(decorView)) == null || !r2.LJIIIZ(8));
    }
}
