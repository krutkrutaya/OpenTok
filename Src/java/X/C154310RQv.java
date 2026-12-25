package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154310RQv extends ViewOutlineProvider {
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

    public C154310RQv() {
        this(null, 31);
    }

    public /* synthetic */ C154310RQv(Float f, int i) {
        this((i & 1) != 0 ? null : f, null, null, null, null);
    }

    public C154310RQv(Float f, Float f2, Float f3, Float f4, Float f5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f2 != null && Intrinsics.LJFF(f2, f3);
        this.LJI = f3 != null && Intrinsics.LJFF(f3, f5);
        this.LJII = f4 != null && Intrinsics.LJFF(f4, f5);
        this.LJIIIIZZ = f2 != null && Intrinsics.LJFF(f2, f4);
        this.LJIIIZ = f2 != null;
        this.LJIIJ = f3 != null;
        this.LJIIJJI = f5 != null;
        this.LJIIL = f4 != null;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int height = view.getHeight();
        Float f = this.LIZ;
        if (f != null) {
            outline.setRoundRect(0, 0, width, height, f.floatValue());
            return;
        }
        Float f2 = this.LIZIZ;
        float fFloatValue = (f2 == null && (f2 = this.LIZJ) == null && (f2 = this.LIZLLL) == null && (f2 = this.LJ) == null) ? 0.0f : f2.floatValue();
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
}
