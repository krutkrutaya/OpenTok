package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0msu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125210msu {
    public static final void LIZ(View view) {
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static void LIZIZ(View view, final Float f) {
        final Float f2 = null;
        if (view != null) {
            view.setOutlineProvider(new ViewOutlineProvider(f, f2, f2, f2, f2) { // from class: X.0msv
                public final Float LIZ;
                public final Float LIZIZ;
                public final Float LIZJ;
                public final Float LIZLLL;
                public final Float LJ;
                public final boolean LJFF;
                public final boolean LJI;
                public final boolean LJII;
                public final boolean LJIIIIZZ;
                public final boolean LJIIIZ;
                public final boolean LJIIJ;
                public final boolean LJIIJJI;
                public final boolean LJIIL;

                {
                    this.LIZ = f;
                    this.LIZIZ = f2;
                    this.LIZJ = f2;
                    this.LIZLLL = f2;
                    this.LJ = f2;
                    this.LJFF = f2 != null && Intrinsics.LJFF(f2, f2);
                    this.LJI = f2 != null && Intrinsics.LJFF(f2, f2);
                    this.LJII = f2 != null && Intrinsics.LJFF(f2, f2);
                    this.LJIIIIZZ = f2 != null && Intrinsics.LJFF(f2, f2);
                    this.LJIIIZ = f2 != null;
                    this.LJIIJ = f2 != null;
                    this.LJIIJJI = f2 != null;
                    this.LJIIL = f2 != null;
                }

                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view2, Outline outline) {
                    int width = view2.getWidth();
                    int height = view2.getHeight();
                    Float f3 = this.LIZ;
                    if (f3 != null) {
                        outline.setRoundRect(0, 0, width, height, f3.floatValue());
                        return;
                    }
                    Float f4 = this.LIZIZ;
                    float fFloatValue = (f4 == null && (f4 = this.LIZJ) == null && (f4 = this.LIZLLL) == null && (f4 = this.LJ) == null) ? 0.0f : f4.floatValue();
                    if (this.LJFF) {
                        outline.setRoundRect(0, 0, width, height + ((int) fFloatValue), fFloatValue);
                        return;
                    }
                    if (this.LJII) {
                        outline.setRoundRect(0, -((int) fFloatValue), width, height, fFloatValue);
                        return;
                    }
                    if (this.LJIIIIZZ) {
                        outline.setRoundRect(0, 0, width + ((int) fFloatValue), height, fFloatValue);
                        return;
                    }
                    if (this.LJI) {
                        outline.setRoundRect(-((int) fFloatValue), 0, width, height, fFloatValue);
                        return;
                    }
                    if (this.LJIIIZ) {
                        int i = (int) fFloatValue;
                        outline.setRoundRect(0, 0, width + i, height + i, fFloatValue);
                        return;
                    }
                    if (this.LJIIL) {
                        int i2 = (int) fFloatValue;
                        outline.setRoundRect(0, -i2, width + i2, height, fFloatValue);
                    } else if (this.LJIIJ) {
                        int i3 = (int) fFloatValue;
                        outline.setRoundRect(-i3, 0, width, height + i3, fFloatValue);
                    } else if (this.LJIIJJI) {
                        int i4 = -((int) fFloatValue);
                        outline.setRoundRect(i4, i4, width, height, fFloatValue);
                    }
                }
            });
            view.setClipToOutline(true);
        }
    }

    public static final void LIZJ(View view) {
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }
}
