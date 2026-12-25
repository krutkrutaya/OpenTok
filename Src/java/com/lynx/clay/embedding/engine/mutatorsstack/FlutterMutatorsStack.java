package com.lynx.clay.embedding.engine.mutatorsstack;

import X.C239401WDw;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class FlutterMutatorsStack {
    public final List<C239401WDw> LIZ = new ArrayList();
    public final Matrix LIZJ = new Matrix();
    public final List<Path> LIZIZ = new ArrayList();

    public static FlutterMutatorsStack create() {
        return new FlutterMutatorsStack();
    }

    public void pushClipRRect(int i, int i2, int i3, int i4, float[] fArr) {
        Rect rect = new Rect(i, i2, i3, i4);
        ((ArrayList) this.LIZ).add(new C239401WDw(0));
        Path path = new Path();
        path.addRoundRect(new RectF(rect), fArr, Path.Direction.CCW);
        path.transform(this.LIZJ);
        ((ArrayList) this.LIZIZ).add(path);
    }

    public void pushClipRect(int i, int i2, int i3, int i4) {
        Rect rect = new Rect(i, i2, i3, i4);
        ((ArrayList) this.LIZ).add(new C239401WDw());
        Path path = new Path();
        path.addRect(new RectF(rect), Path.Direction.CCW);
        path.transform(this.LIZJ);
        ((ArrayList) this.LIZIZ).add(path);
    }

    public void pushTransform(float[] fArr) {
        Matrix matrix = new Matrix();
        matrix.setValues(fArr);
        C239401WDw c239401WDw = new C239401WDw(matrix);
        ((ArrayList) this.LIZ).add(c239401WDw);
        this.LIZJ.preConcat(c239401WDw.LIZ);
    }
}
