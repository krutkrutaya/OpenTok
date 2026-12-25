package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;

/* renamed from: X.1WDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239411WDx {
    public static Matrix LJIIIIZZ;
    public static final double LJIIIZ = Math.sqrt(2.0d);
    public Path LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public C239421WDy[] LJ;
    public double[] LJFF;
    public 0H7X LJI;
    public int LJII;

    public C239411WDx(int i) {
        this.LIZIZ = i;
    }

    public C239411WDx(String str, float f) {
        this.LIZIZ = 3;
        try {
            this.LIZ = 00ez.LIZLLL(str);
        } catch (RuntimeException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Create path from data string failed. Check the path string. \n");
            sbLIZ.append(str);
            LynxLog.e("LynxBasicShape", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZ == null) {
            LynxLog.e("LynxBasicShape", "Invalid path data string: " + str);
        } else {
            if (LJIIIIZZ == null) {
                LJIIIIZZ = new Matrix();
            }
            LJIIIIZZ.setScale(f, f);
            this.LIZ.transform(LJIIIIZZ);
        }
    }

    public static C239411WDx LIZ(ReadableArray readableArray, float f) {
        if (readableArray != null && readableArray.size() > 1) {
            int size = readableArray.size();
            int i = 0;
            long j = readableArray.getLong(0);
            if (j == 3) {
                if (size != 2) {
                    return null;
                }
                return new C239411WDx(readableArray.getString(1), f);
            }
            int i2 = 11;
            if (j == 4) {
                if (size != 11) {
                    return null;
                }
                C239411WDx c239411WDx = new C239411WDx(4);
                C239421WDy[] c239421WDyArr = new C239421WDy[4];
                c239411WDx.LJ = c239421WDyArr;
                c239421WDyArr[0] = new C239421WDy(readableArray.getDouble(1), readableArray.getInt(2));
                c239411WDx.LJ[1] = new C239421WDy(readableArray.getDouble(3), readableArray.getInt(4));
                c239411WDx.LJ[2] = new C239421WDy(readableArray.getDouble(7), readableArray.getInt(8));
                c239411WDx.LJ[3] = new C239421WDy(readableArray.getDouble(9), readableArray.getInt(10));
                c239411WDx.LJFF = new double[]{readableArray.getDouble(5), 0.0d};
                c239411WDx.LJFF[1] = readableArray.getDouble(6);
                return c239411WDx;
            }
            if (j == 1) {
                if (size != 7) {
                    return null;
                }
                C239411WDx c239411WDx2 = new C239411WDx(1);
                C239421WDy[] c239421WDyArr2 = new C239421WDy[3];
                c239411WDx2.LJ = c239421WDyArr2;
                c239421WDyArr2[0] = new C239421WDy(readableArray.getDouble(1), readableArray.getInt(2));
                c239411WDx2.LJ[1] = new C239421WDy(readableArray.getDouble(3), readableArray.getInt(4));
                c239411WDx2.LJ[2] = new C239421WDy(readableArray.getDouble(5), readableArray.getInt(6));
                return c239411WDx2;
            }
            if (j == 2) {
                if (size != 9) {
                    return null;
                }
                C239411WDx c239411WDx3 = new C239411WDx(2);
                C239421WDy[] c239421WDyArr3 = new C239421WDy[4];
                c239411WDx3.LJ = c239421WDyArr3;
                c239421WDyArr3[0] = new C239421WDy(readableArray.getDouble(1), readableArray.getInt(2));
                c239411WDx3.LJ[1] = new C239421WDy(readableArray.getDouble(3), readableArray.getInt(4));
                c239411WDx3.LJ[2] = new C239421WDy(readableArray.getDouble(5), readableArray.getInt(6));
                c239411WDx3.LJ[3] = new C239421WDy(readableArray.getDouble(7), readableArray.getInt(8));
                return c239411WDx3;
            }
            if (j == 5) {
                C239411WDx c239411WDx4 = new C239411WDx(5);
                c239411WDx4.LJ = new C239421WDy[4];
                if (readableArray.size() == 9) {
                    c239411WDx4.LJII = 1;
                } else if (readableArray.size() == 25) {
                    c239411WDx4.LJII = 2;
                } else if (readableArray.size() == 27) {
                    c239411WDx4.LJII = 3;
                }
                int i3 = 0;
                do {
                    int i4 = i3 * 2;
                    c239411WDx4.LJ[i3] = new C239421WDy(readableArray.getDouble(i4 + 1), readableArray.getInt(i4 + 2));
                    i3++;
                } while (i3 < 4);
                int i5 = c239411WDx4.LJII;
                if (i5 != 2) {
                    if (i5 == 3) {
                        c239411WDx4.LJFF = new double[]{readableArray.getDouble(9), 0.0d};
                        c239411WDx4.LJFF[1] = readableArray.getDouble(10);
                    }
                    return c239411WDx4;
                }
                i2 = 9;
                c239411WDx4.LJI = new 0H7X();
                do {
                    c239411WDx4.LJI.LIZJ(i, 0Drw.LIZ((i * 4) + i2, readableArray));
                    i++;
                } while (i < 4);
                return c239411WDx4;
            }
        }
        return null;
    }

    public static void LIZIZ(Path path, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        float f7 = (i == 1 || i == 4) ? 1.0f : -1.0f;
        float f8 = (i == 1 || i == 2) ? 1.0f : -1.0f;
        double d = 1.5707963267948966d;
        float f9 = (float) ((i - 1) * 1.5707963267948966d);
        while (true) {
            double d2 = f9;
            if (d2 >= i * d) {
                return;
            }
            double dCos = f7 * Math.cos(d2);
            double dSin = f8 * Math.sin(d2);
            double dPow = (f7 * f * Math.pow(dCos, 2.0f / f5)) + f3;
            double dPow2 = (f8 * f2 * Math.pow(dSin, 2.0f / f6)) + f4;
            if (f9 == 0.0f) {
                path.moveTo((float) dPow, (float) dPow2);
            } else {
                path.lineTo((float) dPow, (float) dPow2);
            }
            f9 = (float) (d2 + 0.01d);
            d = 1.5707963267948966d;
        }
    }

    public static double LIZLLL(C239421WDy c239421WDy, double d) {
        if (c239421WDy == null) {
            return 0.0d;
        }
        return c239421WDy.LIZIZ == 1 ? c239421WDy.LIZ * d : c239421WDy.LIZ;
    }

    public final Path LIZJ(int i, int i2) {
        double[] dArr;
        C239421WDy[] c239421WDyArr;
        Path path;
        int i3 = this.LIZIZ;
        if (i3 == 3) {
            return this.LIZ;
        }
        if (i3 == 0) {
            return null;
        }
        if (i == this.LIZJ && i2 == this.LIZLLL && (path = this.LIZ) != null) {
            return path;
        }
        this.LIZJ = i;
        this.LIZLLL = i2;
        Path path2 = this.LIZ;
        if (path2 == null) {
            this.LIZ = new Path();
        } else {
            path2.reset();
        }
        int i4 = this.LIZIZ;
        int i5 = 1;
        if (i4 == 1) {
            C239421WDy[] c239421WDyArr2 = this.LJ;
            if (c239421WDyArr2 != null && c239421WDyArr2.length == 3) {
                this.LIZ.addCircle((float) LIZLLL(this.LJ[1], i), (float) LIZLLL(this.LJ[2], i2), (float) LIZLLL(c239421WDyArr2[0], Math.sqrt((i * i) + (i2 * i2)) / LJIIIZ), Path.Direction.CW);
            }
        } else if (i4 == 2) {
            C239421WDy[] c239421WDyArr3 = this.LJ;
            if (c239421WDyArr3 != null && c239421WDyArr3.length == 4) {
                double d = i;
                float fLIZLLL = (float) LIZLLL(c239421WDyArr3[0], d);
                float fLIZLLL2 = (float) LIZLLL(this.LJ[1], d);
                float fLIZLLL3 = (float) LIZLLL(this.LJ[2], d);
                float fLIZLLL4 = (float) LIZLLL(this.LJ[3], i2);
                if (fLIZLLL != 0.0f || fLIZLLL2 != 0.0f) {
                    this.LIZ.addOval(fLIZLLL3 - fLIZLLL, fLIZLLL4 - fLIZLLL2, fLIZLLL3 + fLIZLLL, fLIZLLL4 + fLIZLLL2, Path.Direction.CW);
                }
            }
        } else if (i4 == 4) {
            C239421WDy[] c239421WDyArr4 = this.LJ;
            if (c239421WDyArr4 != null && c239421WDyArr4.length == 4 && (dArr = this.LJFF) != null && dArr.length == 2) {
                double d2 = i;
                float fLIZLLL5 = (float) LIZLLL(c239421WDyArr4[0], d2);
                float fLIZLLL6 = (float) LIZLLL(this.LJ[1], d2);
                float fLIZLLL7 = (float) LIZLLL(this.LJ[2], d2);
                float fLIZLLL8 = (float) LIZLLL(this.LJ[3], i2);
                double[] dArr2 = this.LJFF;
                float f = (float) dArr2[0];
                float f2 = (float) dArr2[1];
                if (fLIZLLL5 != 0.0f || fLIZLLL6 != 0.0f) {
                    do {
                        LIZIZ(this.LIZ, fLIZLLL5, fLIZLLL6, fLIZLLL7, fLIZLLL8, f, f2, i5);
                        i5++;
                    } while (i5 <= 4);
                    this.LIZ.close();
                }
            }
        } else if (i4 == 5 && (c239421WDyArr = this.LJ) != null && c239421WDyArr.length == 4) {
            double d3 = i2;
            double dLIZLLL = LIZLLL(c239421WDyArr[0], d3);
            double d4 = i;
            double dLIZLLL2 = LIZLLL(this.LJ[1], d4);
            double dLIZLLL3 = LIZLLL(this.LJ[2], d3);
            double dLIZLLL4 = LIZLLL(this.LJ[3], d4);
            double d5 = dLIZLLL + dLIZLLL3;
            double d6 = dLIZLLL4 + dLIZLLL2;
            if (d5 != 0.0d && d5 > d3) {
                double d7 = d3 / d5;
                dLIZLLL *= d7;
                dLIZLLL3 *= d7;
            }
            if (d6 != 0.0d && d6 > d4) {
                double d8 = d4 / d6;
                dLIZLLL4 *= d8;
                dLIZLLL2 *= d8;
            }
            RectF rectF = new RectF((float) dLIZLLL4, (float) dLIZLLL, (float) (d4 - dLIZLLL2), (float) (d3 - dLIZLLL3));
            int i6 = this.LJII;
            if (i6 == 1) {
                this.LIZ.addRect(rectF, Path.Direction.CW);
            } else if (i6 == 2) {
                this.LJI.LIZLLL(rectF.width(), rectF.height());
                this.LIZ.addRoundRect(rectF, this.LJI.LIZ(), Path.Direction.CW);
            } else if (i6 == 3) {
                this.LJI.LIZLLL(rectF.width(), rectF.height());
                float[] fArrLIZ = this.LJI.LIZ();
                if (fArrLIZ.length >= 8) {
                    float f3 = fArrLIZ[4];
                    float f4 = fArrLIZ[5];
                    float f5 = rectF.right - f3;
                    float f6 = rectF.bottom - f4;
                    double[] dArr3 = this.LJFF;
                    float f7 = (float) dArr3[0];
                    float f8 = (float) dArr3[1];
                    LIZIZ(this.LIZ, f3, f4, f5, f6, f7, f8, 1);
                    float f9 = fArrLIZ[6];
                    float f10 = fArrLIZ[7];
                    LIZIZ(this.LIZ, f9, f10, rectF.left + f9, rectF.bottom - f10, f7, f8, 2);
                    float f11 = fArrLIZ[0];
                    float f12 = fArrLIZ[1];
                    LIZIZ(this.LIZ, f11, f12, rectF.left + f11, rectF.top + f12, f7, f8, 3);
                    float f13 = fArrLIZ[2];
                    float f14 = fArrLIZ[3];
                    LIZIZ(this.LIZ, f13, f14, rectF.right - f13, rectF.top + f14, f7, f8, 4);
                    this.LIZ.close();
                }
            }
        }
        return this.LIZ;
    }
}
