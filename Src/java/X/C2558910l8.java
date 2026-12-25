package X;

import android.animation.TimeInterpolator;
import android.graphics.Path;
import android.graphics.PathMeasure;

/* renamed from: X.10l8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2558910l8 implements TimeInterpolator {
    public final PathMeasure LIZ;

    public C2558910l8() {
        Path path = new Path();
        path.moveTo(0.0f, 0.0f);
        path.cubicTo(0.85f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f);
        this.LIZ = new PathMeasure(path, false);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float[] fArr = new float[2];
        PathMeasure pathMeasure = this.LIZ;
        pathMeasure.getPosTan(f * pathMeasure.getLength(), fArr, null);
        return fArr[1];
    }
}
