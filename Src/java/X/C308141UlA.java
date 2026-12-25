package X;

import android.graphics.Canvas;
import android.view.View;
import android.widget.EdgeEffect;

/* renamed from: X.1UlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308141UlA extends EdgeEffect {
    public final View LIZ;
    public final int LIZIZ;
    public float LIZJ;
    public final 026g LIZLLL;

    public C308141UlA(int i, View view) {
        super(view.getContext());
        this.LIZ = view;
        this.LIZIZ = i;
        026g r2 = new 026g(view, 01iu.LJIIL);
        00fH r1 = new 00fH(0.0f);
        r1.LIZ(0.85f);
        r1.LIZIZ(522.0f);
        r2.LJJ = r1;
        this.LIZLLL = r2;
    }

    @Override // android.widget.EdgeEffect
    public final boolean draw(Canvas canvas) {
        return false;
    }

    @Override // android.widget.EdgeEffect
    public final float getDistance() {
        return this.LIZJ;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i) {
        super.onAbsorb(i);
        026g r1 = this.LIZLLL;
        ((01iu) r1).LIZ = i;
        r1.LJIIJ();
        this.LIZJ = 0.0f;
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f2) {
        super.onPull(f, f2);
        if (((01iu) this.LIZLLL).LJFF) {
            return;
        }
        this.LIZJ += (this.LIZIZ == 2 ? -1 : 1) * this.LIZ.getWidth() * f;
        float width = this.LIZ.getWidth() - Math.abs(this.LIZJ);
        float f3 = 1;
        float fAbs = (f3 - (f3 / (((Math.abs(this.LIZJ) * 0.3f) / width) + f3))) * width;
        float f4 = this.LIZJ;
        00fM.md(this.LIZ, (f4 / Math.abs(f4)) * fAbs);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        super.onRelease();
        if (this.LIZJ != 0.0f) {
            this.LIZLLL.LJIIJ();
            this.LIZJ = 0.0f;
        }
    }
}
