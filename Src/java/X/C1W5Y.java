package X;

import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import java.io.Closeable;
import java.io.IOException;

/* renamed from: X.1W5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W5Y {
    public static final PathMeasure LIZ;
    public static final Path LIZIZ;
    public static final Path LIZJ;
    public static final float[] LIZLLL;
    public static final float LJ;
    public static float LJFF;

    static {
        new ThreadLocal<PathMeasure>() { // from class: X.1W5p
            @Override // java.lang.ThreadLocal
            public final PathMeasure initialValue() {
                return new PathMeasure();
            }
        };
        new ThreadLocal<Path>() { // from class: X.1W5n
            @Override // java.lang.ThreadLocal
            public final Path initialValue() {
                return new Path();
            }
        };
        new ThreadLocal<Path>() { // from class: X.1W5o
            @Override // java.lang.ThreadLocal
            public final Path initialValue() {
                return new Path();
            }
        };
        new ThreadLocal<float[]>() { // from class: X.1W5q
            @Override // java.lang.ThreadLocal
            public final float[] initialValue() {
                return new float[4];
            }
        };
        Math.sqrt(2.0d);
        LIZ = new PathMeasure();
        LIZIZ = new Path();
        LIZJ = new Path();
        LIZLLL = new float[4];
        LJ = (float) Math.sqrt(2.0d);
        LJFF = -1.0f;
    }

    public static void LIZ(Path path, float f, float f2, float f3) {
        PathMeasure pathMeasure = LIZ;
        Path path2 = LIZIZ;
        Path path3 = LIZJ;
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        if (f == 1.0f && f2 == 0.0f) {
            C1W3Y.LIZ();
            return;
        }
        if (length < 1.0f || Math.abs((f2 - f) - 1.0f) < 0.01d) {
            C1W3Y.LIZ();
            return;
        }
        float f4 = f * length;
        float f5 = f2 * length;
        float f6 = f3 * length;
        float fMin = Math.min(f4, f5) + f6;
        float fMax = Math.max(f4, f5) + f6;
        if (fMin >= length && fMax >= length) {
            fMin = C1W41.LIZJ(fMin, length);
            fMax = C1W41.LIZJ(fMax, length);
        }
        if (fMin < 0.0f) {
            fMin = C1W41.LIZJ(fMin, length);
        }
        if (fMax < 0.0f) {
            fMax = C1W41.LIZJ(fMax, length);
        }
        if (fMin == fMax) {
            path.reset();
            C1W3Y.LIZ();
            return;
        }
        if (fMin >= fMax) {
            fMin -= length;
        }
        path2.reset();
        pathMeasure.getSegment(fMin, fMax, path2, true);
        if (fMax > length) {
            path3.reset();
            pathMeasure.getSegment(0.0f, fMax % length, path3, true);
            path2.addPath(path3);
        } else if (fMin < 0.0f) {
            path3.reset();
            pathMeasure.getSegment(fMin + length, length, path3, true);
            path2.addPath(path3);
        }
        path.set(path2);
        C1W3Y.LIZ();
    }

    public static void LIZIZ(Path path, C237141W5e c237141W5e) {
        if (c237141W5e == null) {
            return;
        }
        LIZ(path, c237141W5e.LIZJ.LJ().floatValue() / 100.0f, c237141W5e.LIZLLL.LJ().floatValue() / 100.0f, c237141W5e.LJ.LJ().floatValue() / 360.0f);
    }

    public static void LIZJ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static float LIZLLL() {
        if (LJFF == -1.0f) {
            LJFF = Resources.getSystem().getDisplayMetrics().density;
        }
        return LJFF;
    }

    public static float LJ(Matrix matrix) {
        float[] fArr = LIZLLL;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        float f = LJ;
        fArr[2] = f;
        fArr[3] = f;
        matrix.mapPoints(fArr);
        return ((float) Math.hypot(fArr[2] - fArr[0], fArr[3] - fArr[1])) / 2.0f;
    }
}
