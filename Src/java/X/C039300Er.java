package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Build;
import android.widget.EdgeEffect;

/* renamed from: X.00Er, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C039300Er {
    public final EdgeEffect mEdgeEffect;

    public C039300Er(Context context) {
        this.mEdgeEffect = new EdgeEffect(context);
    }

    public static float LIZJ(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return C039200Eq.LIZIZ(edgeEffect);
        }
        return 0.0f;
    }

    public static float LJFF(EdgeEffect edgeEffect, float f, float f2) {
        if (Build.VERSION.SDK_INT >= 31) {
            return C039200Eq.LIZJ(edgeEffect, f, f2);
        }
        C039100Ep.LIZ(edgeEffect, f, f2);
        return f;
    }

    public final boolean LIZ(Canvas canvas) {
        return this.mEdgeEffect.draw(canvas);
    }

    public final void LIZIZ() {
        this.mEdgeEffect.finish();
    }

    public final boolean LIZLLL() {
        return this.mEdgeEffect.isFinished();
    }

    public final void LJ(float f) {
        this.mEdgeEffect.onPull(f);
    }

    public final boolean LJI() {
        this.mEdgeEffect.onRelease();
        return this.mEdgeEffect.isFinished();
    }

    public final void LJII(int i, int i2) {
        this.mEdgeEffect.setSize(i, i2);
    }
}
