package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x6T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239330x6T {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final C19EV LJFF;
    public final 03DB LJI;
    public EnumC239310x6R LJII;
    public EnumC239340x6U LJIIIIZZ;
    public boolean LJIIIZ;

    public C239330x6T(ViewGroup viewGroup, View view, View view2, long j, long j2, Interpolator interpolator, Interpolator interpolator2, boolean z, boolean z2) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = z;
        this.LJ = z2;
        1b0g r3 = view2 != null ? new 1b0g(viewGroup, view, view2, j, j2, interpolator, interpolator2, new Pair("prop_panel_enter", "prop_panel_hide")) : null;
        this.LJFF = r3;
        this.LJI = new 03DB();
        this.LJII = EnumC239310x6R.LLJJIJIL;
        this.LJIIIIZZ = EnumC239340x6U.LL;
        if (z) {
            view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0x6V
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    return false;
                }
            });
        }
        if (r3 != null) {
            r3.LJII(new C19EV() { // from class: X.0x6S
                @Override // X.C19EV, X.C0yK1
                public final void LIZ() {
                    C239330x6T c239330x6T = this.LIZ;
                    c239330x6T.LJII = EnumC239310x6R.LLJJIJIL;
                    00fM.LJLLILLLL(8, c239330x6T.LIZIZ);
                    this.LIZ.LJI.onNext(EnumC238120x4W.HIDDEN);
                    this.LIZ.LIZ();
                }

                @Override // X.C19EV, X.C0yK1
                public final void LIZJ() {
                    C239330x6T c239330x6T = this.LIZ;
                    c239330x6T.LJII = EnumC239310x6R.LLJJIJI;
                    c239330x6T.LJI.onNext(EnumC238120x4W.SHOWN);
                    this.LIZ.LIZ();
                }

                @Override // X.C19EV, X.C0yK1
                public final void LJ() {
                    00fM.LJLLILLLL(0, this.LIZ.LIZIZ);
                    this.LIZ.LJI.onNext(EnumC238120x4W.PRE_SHOW);
                }

                @Override // X.C19EV, X.C0yK1
                public final void LJFF() {
                    this.LIZ.LJI.onNext(EnumC238120x4W.PRE_HIDE);
                }
            });
        }
        this.LJIIIZ = true;
    }

    public final void LIZ() {
        EnumC239340x6U enumC239340x6U = this.LJIIIIZZ;
        if (enumC239340x6U == EnumC239340x6U.LLJJIJI) {
            if (this.LJ && this.LJIIIZ) {
                LJFF();
            } else {
                LJ();
            }
        } else if (enumC239340x6U == EnumC239340x6U.LLJJIJIIJIL) {
            LIZIZ();
        }
        this.LJIIIIZZ = EnumC239340x6U.LL;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0x79, X.19EV] */
    public final void LIZIZ() {
        if (this.LJFF == null) {
            LIZJ();
            return;
        }
        int iOrdinal = this.LJII.ordinal();
        if (iOrdinal == 0) {
            this.LJIIIIZZ = EnumC239340x6U.LLJJIJIIJIL;
            return;
        }
        if (iOrdinal == 2 || iOrdinal == 3) {
            this.LJIIIIZZ = EnumC239340x6U.LL;
            return;
        }
        this.LJII = EnumC239310x6R.LLJJIJIIJIL;
        this.LJFF.LIZIZ(new 1b0c());
        if (this.LIZLLL) {
            this.LJI.onNext(EnumC238120x4W.HIDDEN);
        }
    }

    public final void LIZJ() {
        this.LJII = EnumC239310x6R.LLJJIJIL;
        00fM.LJLLILLLL(8, this.LIZIZ);
        this.LJI.onNext(EnumC238120x4W.PRE_HIDE);
        this.LJI.onNext(EnumC238120x4W.HIDDEN);
    }

    public final 04pt LIZLLL() {
        03DB r1 = this.LJI;
        r1.getClass();
        return new 04pt(r1);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0x79, X.19EV] */
    public final void LJ() {
        if (this.LJFF == null) {
            LJFF();
            return;
        }
        int iOrdinal = this.LJII.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            this.LJIIIIZZ = EnumC239340x6U.LL;
        } else {
            if (iOrdinal == 2) {
                this.LJIIIIZZ = EnumC239340x6U.LLJJIJI;
                return;
            }
            this.LJIIIZ = false;
            this.LJII = EnumC239310x6R.LL;
            this.LJFF.LIZLLL(new 1b0c());
        }
    }

    public final void LJFF() {
        ViewGroup viewGroup;
        if (this.LJFF == null || !this.LJ) {
            this.LJII = EnumC239310x6R.LLJJIJI;
            00fM.LJLLILLLL(0, this.LIZIZ);
            this.LJI.onNext(EnumC238120x4W.PRE_SHOW);
            this.LJI.onNext(EnumC238120x4W.SHOWN);
            return;
        }
        int iOrdinal = this.LJII.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            this.LJIIIIZZ = EnumC239340x6U.LL;
            return;
        }
        if (iOrdinal == 2) {
            this.LJIIIIZZ = EnumC239340x6U.LLJJIJI;
            return;
        }
        this.LJIIIZ = false;
        this.LJII = EnumC239310x6R.LLJJIJI;
        if (this.LIZIZ.getParent() == null) {
            this.LIZ.addView(this.LIZIZ);
        } else if (!Intrinsics.LJI(this.LIZIZ.getParent(), this.LIZ)) {
            ViewParent parent = this.LIZIZ.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this.LIZIZ, viewGroup);
            }
            this.LIZ.addView(this.LIZIZ);
        }
        00fM.LJLLILLLL(0, this.LIZIZ);
        View view = this.LIZJ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
            00fM.Id(view, 0.0f);
        }
        this.LJI.onNext(EnumC238120x4W.PRE_SHOW);
        this.LJI.onNext(EnumC238120x4W.SHOWN);
    }
}
