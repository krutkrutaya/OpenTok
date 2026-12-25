package com.lynx.serval.svg;

import X.03w8;
import X.15hE;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import com.bytedance.librarian.Librarian;
import com.lynx.serval.svg.SVGRender;
import com.lynx.serval.svg.model.FillPaintModel;
import com.lynx.serval.svg.model.LinearGradientModel;
import com.lynx.serval.svg.model.RadialGradientModel;
import com.lynx.serval.svg.model.StopModel;
import com.lynx.serval.svg.model.StrokePaintModel;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SVGRenderEngine {
    public static volatile boolean LIZ;
    public static volatile String LIZIZ;
    public static SVGRenderEngine LIZJ;

    public SVGRenderEngine() {
        if (LIZ) {
            return;
        }
        try {
            INVOKESTATIC_com_lynx_serval_svg_SVGRenderEngine_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("serval_svg");
            LIZIZ = null;
            LIZ = true;
        } catch (UnsatisfiedLinkError e) {
            LIZIZ = e.getMessage();
        }
    }

    public static void INVOKESTATIC_com_lynx_serval_svg_SVGRenderEngine_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static void appendSpan(SpannableStringBuilder spannableStringBuilder, String str, int i, float f) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int length = str.length();
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(new ForegroundColorSpan(i), 0, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new AbsoluteSizeSpan((int) f, true), 0, length, 33);
        } catch (Throwable unused2) {
        }
        spannableStringBuilder.append((CharSequence) spannableString);
    }

    public static SVGRenderEngine getInstance() {
        if (LIZJ == null) {
            synchronized (SVGRenderEngine.class) {
                if (LIZJ == null) {
                    SVGRenderEngine sVGRenderEngine = new SVGRenderEngine();
                    if (!LIZ) {
                        return null;
                    }
                    LIZJ = sVGRenderEngine;
                }
            }
        }
        return LIZJ;
    }

    public static boolean isNativeLibraryLoaded() {
        return LIZ;
    }

    public static void layout(float f) {
    }

    public static Path makeCirclePath(float f, float f2, float f3) {
        float f4 = f - f3;
        float f5 = f2 - f3;
        float f6 = f + f3;
        float f7 = f2 + f3;
        float f8 = f3 * 0.5522848f;
        Path path = new Path();
        path.moveTo(f6, f2);
        float f9 = f2 + f8;
        float f10 = f + f8;
        path.cubicTo(f6, f9, f10, f7, f, f7);
        float f11 = f - f8;
        path.cubicTo(f11, f7, f4, f9, f4, f2);
        float f12 = f2 - f8;
        path.cubicTo(f4, f12, f11, f5, f, f5);
        path.cubicTo(f10, f5, f6, f12, f6, f2);
        path.close();
        return path;
    }

    public static Path makeEllipsePath(float f, float f2, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float f7 = f + f3;
        float f8 = f2 + f4;
        float f9 = f3 * 0.5522848f;
        float f10 = f4 * 0.5522848f;
        Path path = new Path();
        path.moveTo(f, f6);
        float f11 = f + f9;
        float f12 = f2 - f10;
        path.cubicTo(f11, f6, f7, f12, f7, f2);
        float f13 = f2 + f10;
        path.cubicTo(f7, f13, f11, f8, f, f8);
        float f14 = f - f9;
        path.cubicTo(f14, f8, f5, f13, f5, f2);
        path.cubicTo(f5, f12, f14, f6, f, f6);
        path.close();
        return path;
    }

    public static FillPaintModel makeFillPaintModel(int i, String str, long j, int i2, float f) {
        return new FillPaintModel(i, str, j, f, i2);
    }

    public static Path makeLinePath(float f, float f2, float f3, float f4) {
        Path path = new Path();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        return path;
    }

    public static void makeLinearGradient(SVGRender sVGRender, String str, float[] fArr, int i, float f, float f2, float f3, float f4, int i2, StopModel[] stopModelArr) {
        if (sVGRender != null) {
            LinearGradientModel linearGradientModel = new LinearGradientModel();
            linearGradientModel.mType = i2;
            linearGradientModel.mTransform = fArr;
            linearGradientModel.mStopModels = stopModelArr;
            linearGradientModel.mX1 = f;
            linearGradientModel.mX2 = f2;
            linearGradientModel.mY1 = f3;
            linearGradientModel.mY2 = f4;
            linearGradientModel.mSpreadMode = i;
            sVGRender.addGradientModel(str, "linearGradient", linearGradientModel);
        }
    }

    public static Path makeMutablePath() {
        return new Path();
    }

    public static Path makePath(byte[] bArr, float[] fArr) {
        Path path = new Path();
        int i = 0;
        for (byte b : bArr) {
            if (b == 0) {
                int i2 = i + 1;
                float f = fArr[i];
                i = i2 + 1;
                path.moveTo(f, fArr[i2]);
            } else if (b == 1) {
                int i3 = i + 1;
                float f2 = fArr[i];
                i = i3 + 1;
                path.lineTo(f2, fArr[i3]);
            } else if (b == 2) {
                int i4 = i + 1;
                float f3 = fArr[i];
                int i5 = i4 + 1;
                float f4 = fArr[i4];
                int i6 = i5 + 1;
                float f5 = fArr[i5];
                int i7 = i6 + 1;
                float f6 = fArr[i6];
                int i8 = i7 + 1;
                i = i8 + 1;
                path.cubicTo(f3, f4, f5, f6, fArr[i7], fArr[i8]);
            } else if (b == 3) {
                int i9 = i + 1;
                float f7 = fArr[i];
                int i10 = i9 + 1;
                float f8 = fArr[i9];
                int i11 = i10 + 1;
                i = i11 + 1;
                path.quadTo(f7, f8, fArr[i10], fArr[i11]);
            } else if (b != 5) {
                int i12 = i + 1;
                float f9 = fArr[i];
                int i13 = i12 + 1;
                float f10 = fArr[i12];
                int i14 = i13 + 1;
                float f11 = fArr[i13];
                int i15 = i14 + 1;
                float f12 = fArr[i14];
                int i16 = i15 + 1;
                float f13 = fArr[i15];
                int i17 = i16 + 1;
                boolean z = ((int) fArr[i16]) != 0;
                int i18 = i17 + 1;
                boolean z2 = ((int) fArr[i17]) != 0;
                int i19 = i18 + 1;
                float f14 = fArr[i18];
                i = i19 + 1;
                float f15 = fArr[i19];
                if (f9 != f14 || f10 != f15) {
                    if (f11 == 0.0f || f12 == 0.0f) {
                        path.lineTo(f14, f15);
                    } else {
                        float fAbs = Math.abs(f11);
                        float fAbs2 = Math.abs(f12);
                        double radians = Math.toRadians(f13 % 360.0d);
                        double dCos = Math.cos(radians);
                        double dSin = Math.sin(radians);
                        double d = (f9 - f14) / 2.0d;
                        double d2 = (f10 - f15) / 2.0d;
                        double d3 = (dCos * d) + (dSin * d2);
                        double d4 = ((-dSin) * d) + (d2 * dCos);
                        double d5 = fAbs * fAbs;
                        double d6 = fAbs2 * fAbs2;
                        double d7 = d3 * d3;
                        double d8 = d4 * d4;
                        double d9 = (d7 / d5) + (d8 / d6);
                        if (d9 > 0.99999d) {
                            double dSqrt = Math.sqrt(d9) * 1.00001d;
                            fAbs = (float) (fAbs * dSqrt);
                            fAbs2 = (float) (dSqrt * fAbs2);
                            d5 = fAbs * fAbs;
                            d6 = fAbs2 * fAbs2;
                        }
                        double d10 = z == z2 ? -1.0d : 1.0d;
                        double d11 = d5 * d6;
                        double d12 = d5 * d8;
                        double d13 = d6 * d7;
                        double d14 = ((d11 - d12) - d13) / (d12 + d13);
                        if (d14 < 0.0d) {
                            d14 = 0.0d;
                        }
                        double dSqrt2 = d10 * Math.sqrt(d14);
                        double d15 = fAbs;
                        double d16 = fAbs2;
                        double d17 = ((d15 * d4) / d16) * dSqrt2;
                        double d18 = dSqrt2 * (-((d16 * d3) / d15));
                        double d19 = ((f9 + f14) / 2.0d) + ((dCos * d17) - (dSin * d18));
                        double d20 = ((f10 + f15) / 2.0d) + (dSin * d17) + (dCos * d18);
                        double d21 = (d3 - d17) / d15;
                        double d22 = (d4 - d18) / d16;
                        double d23 = ((-d3) - d17) / d15;
                        double d24 = ((-d4) - d18) / d16;
                        double d25 = (d21 * d21) + (d22 * d22);
                        double dAcos = (d22 < 0.0d ? -1.0d : 1.0d) * Math.acos(d21 / Math.sqrt(d25));
                        double dSqrt3 = ((d21 * d23) + (d22 * d24)) / Math.sqrt(d25 * ((d23 * d23) + (d24 * d24)));
                        double dAcos2 = ((d21 * d24) - (d22 * d23) < 0.0d ? -1.0d : 1.0d) * (dSqrt3 < -1.0d ? 3.141592653589793d : dSqrt3 > 1.0d ? 0.0d : Math.acos(dSqrt3));
                        if (dAcos2 == 0.0d) {
                            path.lineTo(f14, f15);
                        } else {
                            if (z2) {
                                if (dAcos2 < 0.0d) {
                                    dAcos2 += 6.283185307179586d;
                                }
                            } else if (dAcos2 > 0.0d) {
                                dAcos2 -= 6.283185307179586d;
                            }
                            double d26 = dAcos2 % 6.283185307179586d;
                            double d27 = dAcos % 6.283185307179586d;
                            int iCeil = (int) Math.ceil((Math.abs(d26) * 2.0d) / 3.141592653589793d);
                            double d28 = d26 / iCeil;
                            double d29 = d28 / 2.0d;
                            double dSin2 = (Math.sin(d29) * 1.3333333333333333d) / (Math.cos(d29) + 1.0d);
                            int i20 = iCeil * 6;
                            float[] fArr2 = new float[i20];
                            int i21 = 0;
                            for (int i22 = 0; i22 < iCeil; i22++) {
                                double d30 = (i22 * d28) + d27;
                                double dCos2 = Math.cos(d30);
                                double dSin3 = Math.sin(d30);
                                int i23 = i21 + 1;
                                fArr2[i21] = (float) (dCos2 - (dSin2 * dSin3));
                                int i24 = i23 + 1;
                                fArr2[i23] = (float) (dSin3 + (dCos2 * dSin2));
                                double d31 = d30 + d28;
                                double dCos3 = Math.cos(d31);
                                double dSin4 = Math.sin(d31);
                                int i25 = i24 + 1;
                                fArr2[i24] = (float) ((dSin2 * dSin4) + dCos3);
                                int i26 = i25 + 1;
                                fArr2[i25] = (float) (dSin4 - (dSin2 * dCos3));
                                int i27 = i26 + 1;
                                fArr2[i26] = (float) dCos3;
                                i21 = i27 + 1;
                                fArr2[i27] = (float) dSin4;
                            }
                            Matrix matrix = new Matrix();
                            matrix.postScale(fAbs, fAbs2);
                            matrix.postRotate(f13);
                            matrix.postTranslate((float) d19, (float) d20);
                            matrix.mapPoints(fArr2);
                            fArr2[i20 - 2] = f14;
                            fArr2[i20 - 1] = f15;
                            for (int i28 = 0; i28 < i20; i28 += 6) {
                                path.cubicTo(fArr2[i28], fArr2[i28 + 1], fArr2[i28 + 2], fArr2[i28 + 3], fArr2[i28 + 4], fArr2[i28 + 5]);
                            }
                        }
                    }
                }
            } else {
                path.close();
            }
        }
        return path;
    }

    public static Path makePolyLinePath(float[] fArr) {
        return 15hE.LIZ(fArr, false);
    }

    public static Path makePolygonPath(float[] fArr) {
        return 15hE.LIZ(fArr, true);
    }

    public static void makeRadialGradient(SVGRender sVGRender, String str, float[] fArr, int i, float f, float f2, float f3, float f4, float f5, int i2, StopModel[] stopModelArr) {
        if (sVGRender != null) {
            RadialGradientModel radialGradientModel = new RadialGradientModel();
            radialGradientModel.mType = i2;
            radialGradientModel.mTransform = fArr;
            radialGradientModel.mStopModels = stopModelArr;
            radialGradientModel.mSpreadMode = i;
            radialGradientModel.mCx = f;
            radialGradientModel.mCy = f2;
            radialGradientModel.mFr = f3;
            radialGradientModel.mFx = f4;
            radialGradientModel.mFy = f5;
            sVGRender.addGradientModel(str, "radialGradient", radialGradientModel);
        }
    }

    public static Path makeRectPath(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f + f5;
        float f8 = f2 + f6;
        Path path = new Path();
        if (f3 == 0.0f || f4 == 0.0f) {
            path.moveTo(f, f2);
            path.lineTo(f7, f2);
            path.lineTo(f7, f8);
            path.lineTo(f, f8);
            path.close();
            return path;
        }
        float f9 = f3 * 0.5522848f;
        float f10 = f4 * 0.5522848f;
        float f11 = f2 + f4;
        path.moveTo(f, f11);
        float f12 = f11 - f10;
        float f13 = f + f3;
        float f14 = f13 - f9;
        path.cubicTo(f, f12, f14, f2, f13, f2);
        float f15 = f7 - f3;
        path.lineTo(f15, f2);
        float f16 = f9 + f15;
        path.cubicTo(f16, f2, f7, f12, f7, f11);
        float f17 = f8 - f4;
        path.lineTo(f7, f17);
        float f18 = f10 + f17;
        path.cubicTo(f7, f18, f16, f8, f15, f8);
        path.lineTo(f13, f8);
        path.cubicTo(f14, f8, f, f18, f, f17);
        path.lineTo(f, f11);
        path.close();
        return path;
    }

    public static StopModel makeStopModel(float f, long j, float f2) {
        return new StopModel(f, j, f2);
    }

    public static SpannableStringBuilder makeStringBuilder() {
        return new SpannableStringBuilder();
    }

    public static StrokePaintModel makeStrokePaintModel(int i, String str, long j, float f, float f2, int i2, int i3, float f3, float f4, float[] fArr, int i4) {
        return new StrokePaintModel(i, str, j, f, f2, i2, i3, f3, f4, fArr, i4);
    }

    public static Path makeStrokePath(Path path, float f, int i, int i2, float f2, float f3, float[] fArr) {
        if (path == null) {
            return null;
        }
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        if (i == 0) {
            paint.setStrokeCap(Paint.Cap.BUTT);
        } else if (i == 1) {
            paint.setStrokeCap(Paint.Cap.ROUND);
        } else {
            paint.setStrokeCap(Paint.Cap.SQUARE);
        }
        if (i2 == 0) {
            paint.setStrokeJoin(Paint.Join.MITER);
        } else if (i2 == 1) {
            paint.setStrokeJoin(Paint.Join.ROUND);
        } else {
            paint.setStrokeJoin(Paint.Join.BEVEL);
        }
        paint.setStrokeMiter(f2);
        if (fArr != null && fArr.length > 0) {
            paint.setPathEffect(new DashPathEffect(fArr, f3));
        }
        Path path2 = new Path();
        paint.getFillPath(path, path2);
        return path2;
    }

    public static Path makeTransformedStrokePath(Path path, float[] fArr, float f, int i, int i2, float f2, float f3, float[] fArr2) {
        if (path == null || fArr == null || fArr.length != 6) {
            return null;
        }
        float[] fArr3 = {fArr[0], fArr[2], fArr[4], fArr[1], fArr[3], fArr[5], 0.0f, 0.0f, 1.0f};
        Matrix matrix = new Matrix();
        matrix.setValues(fArr3);
        Path path2 = new Path();
        path.transform(matrix, path2);
        return makeStrokePath(path2, f, i, i2, f2, f3, fArr2);
    }

    public static void op(Path path, Path path2, int i) {
        Path.Op op = Path.Op.UNION;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i != 2) {
            if (i == 3) {
                op = Path.Op.XOR;
            } else if (i == 4) {
                op = Path.Op.REVERSE_DIFFERENCE;
            }
        }
        path.op(path2, op);
    }

    public static void setFillType(Path path, int i) {
        if (path != null) {
            path.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
        }
    }

    public native float[] calculateViewBoxTransform(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i, int i2, int i3);

    public native long createSession(String str);

    public native void destroySession(long j);

    public native SVGRender.SVGDiagnostic[] renderAtTimeWithDiagnostics(SVGRender sVGRender, String str, float f, float f2, float f3, float f4, String str2, double d);

    public native void renderSessionAtTime(SVGRender sVGRender, long j, float f, float f2, float f3, float f4, String str, double d);

    public native SVGRender.SVGDiagnostic[] renderSessionAtTimeWithDiagnostics(SVGRender sVGRender, long j, float f, float f2, float f3, float f4, String str, double d);

    public native void renderSessionCurrentFrame(SVGRender sVGRender, long j, float f, float f2, float f3, float f4, String str);

    public native SVGRender.SVGDiagnostic[] renderWithDiagnostics(SVGRender sVGRender, String str, float f, float f2, float f3, float f4, String str2);

    public native double sessionAnimationTimelineEndSeconds(long j);

    public native double sessionCurrentAnimationSeconds(long j);

    public native boolean sessionHasAnimations(long j);

    public native boolean sessionIsAnimationRunning(long j);

    public native boolean sessionNeedsAnimationFrame(long j);

    public native boolean sessionOnFrameTimeNanos(long j, long j2);

    public native void sessionResetAnimationClock(long j);

    public native void sessionStartAnimation(long j);

    public native void sessionStartAnimationAtFrameTimeNanos(long j, long j2);

    public native void sessionStopAnimation(long j);
}
