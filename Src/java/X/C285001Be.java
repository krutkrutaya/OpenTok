package X;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.01Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C285001Be {
    public static final Interpolator LIZ = new LinearInterpolator();
    public static final C01DK LIZIZ = C01DK.LIZ("t", "s", "e", "o", "i", "h", "to", "ti");
    public static final C01DK LIZJ = C01DK.LIZ("x", "y");

    public static Interpolator LIZ(PointF pointF, PointF pointF2) {
        pointF.x = C01FL.LIZIZ(pointF.x, -1.0f, 1.0f);
        pointF.y = C01FL.LIZIZ(pointF.y, -100.0f, 100.0f);
        pointF2.x = C01FL.LIZIZ(pointF2.x, -1.0f, 1.0f);
        float fLIZIZ = C01FL.LIZIZ(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fLIZIZ;
        try {
            return new PathInterpolator(pointF.x, pointF.y, pointF2.x, fLIZIZ);
        } catch (IllegalArgumentException e) {
            return "The Path cannot loop back on itself.".equals(e.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
    }

    public static <T> C301901Hr<T> LIZIZ(C01DM c01dm, C071100Qx c071100Qx, float f, C01BX<T> c01bx, boolean z, boolean z2) {
        Interpolator interpolatorLIZ;
        Interpolator interpolatorLIZ2;
        C301901Hr<T> c301901Hr;
        int i = 1;
        if (!z) {
            return new C301901Hr<>(c01bx.LIZ(c01dm, f));
        }
        if (!z2) {
            c01dm.LIZIZ();
            PointF pointFLIZIZ = null;
            PointF pointFLIZIZ2 = null;
            PointF pointFLIZIZ3 = null;
            PointF pointFLIZIZ4 = null;
            T tLIZ = null;
            float fLJJIFFI = 0.0f;
            boolean z3 = false;
            T tLIZ2 = null;
            while (c01dm.LJII()) {
                switch (c01dm.LJJIJL(LIZIZ)) {
                    case 0:
                        fLJJIFFI = (float) c01dm.LJJIFFI();
                        break;
                    case 1:
                        tLIZ = c01bx.LIZ(c01dm, f);
                        break;
                    case 2:
                        tLIZ2 = c01bx.LIZ(c01dm, f);
                        break;
                    case 3:
                        pointFLIZIZ4 = C284901Bd.LIZIZ(c01dm, 1.0f);
                        break;
                    case 4:
                        pointFLIZIZ = C284901Bd.LIZIZ(c01dm, 1.0f);
                        break;
                    case 5:
                        if (c01dm.LJJIIZ() != 1) {
                            z3 = false;
                            break;
                        } else {
                            z3 = true;
                            break;
                        }
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        pointFLIZIZ2 = C284901Bd.LIZIZ(c01dm, f);
                        break;
                    case 7:
                        pointFLIZIZ3 = C284901Bd.LIZIZ(c01dm, f);
                        break;
                    default:
                        c01dm.LJJJJZ();
                        break;
                }
            }
            c01dm.LJ();
            if (z3) {
                interpolatorLIZ = LIZ;
                tLIZ2 = tLIZ;
            } else {
                interpolatorLIZ = (pointFLIZIZ4 == null || pointFLIZIZ == null) ? LIZ : LIZ(pointFLIZIZ4, pointFLIZIZ);
            }
            C301901Hr<T> c301901Hr2 = new C301901Hr<>(c071100Qx, tLIZ, tLIZ2, interpolatorLIZ, fLJJIFFI, (Float) null);
            c301901Hr2.LJIILJJIL = pointFLIZIZ2;
            c301901Hr2.LJIILL = pointFLIZIZ3;
            return c301901Hr2;
        }
        c01dm.LIZIZ();
        PointF pointF = null;
        PointF pointF2 = null;
        PointF pointFLIZIZ5 = null;
        boolean z4 = false;
        PointF pointFLIZIZ6 = null;
        T tLIZ3 = null;
        PointF pointFLIZIZ7 = null;
        PointF pointF3 = null;
        PointF pointF4 = null;
        float fLJJIFFI2 = 0.0f;
        PointF pointFLIZIZ8 = null;
        T tLIZ4 = null;
        while (c01dm.LJII()) {
            switch (c01dm.LJJIJL(LIZIZ)) {
                case 0:
                    fLJJIFFI2 = (float) c01dm.LJJIFFI();
                    break;
                case 1:
                    tLIZ3 = c01bx.LIZ(c01dm, f);
                    break;
                case 2:
                    tLIZ4 = c01bx.LIZ(c01dm, f);
                    break;
                case 3:
                    if (c01dm.LJJIJ() != C01DL.BEGIN_OBJECT) {
                        pointFLIZIZ6 = C284901Bd.LIZIZ(c01dm, f);
                        break;
                    } else {
                        c01dm.LIZIZ();
                        float fLJJIFFI3 = 0.0f;
                        float fLJJIFFI4 = 0.0f;
                        float fLJJIFFI5 = 0.0f;
                        float fLJJIFFI6 = 0.0f;
                        while (c01dm.LJII()) {
                            int iLJJIJL = c01dm.LJJIJL(LIZJ);
                            if (iLJJIJL == 0) {
                                C01DL c01dlLJJIJ = c01dm.LJJIJ();
                                C01DL c01dl = C01DL.NUMBER;
                                if (c01dlLJJIJ == c01dl) {
                                    fLJJIFFI5 = (float) c01dm.LJJIFFI();
                                    fLJJIFFI3 = fLJJIFFI5;
                                } else {
                                    c01dm.LIZ();
                                    fLJJIFFI3 = (float) c01dm.LJJIFFI();
                                    fLJJIFFI5 = c01dm.LJJIJ() == c01dl ? (float) c01dm.LJJIFFI() : fLJJIFFI3;
                                    c01dm.LIZLLL();
                                }
                            } else if (iLJJIJL != 1) {
                                c01dm.LJJJJZ();
                            } else {
                                C01DL c01dlLJJIJ2 = c01dm.LJJIJ();
                                C01DL c01dl2 = C01DL.NUMBER;
                                if (c01dlLJJIJ2 == c01dl2) {
                                    fLJJIFFI6 = (float) c01dm.LJJIFFI();
                                    fLJJIFFI4 = fLJJIFFI6;
                                } else {
                                    c01dm.LIZ();
                                    fLJJIFFI4 = (float) c01dm.LJJIFFI();
                                    fLJJIFFI6 = c01dm.LJJIJ() == c01dl2 ? (float) c01dm.LJJIFFI() : fLJJIFFI4;
                                    c01dm.LIZLLL();
                                }
                            }
                        }
                        pointF3 = new PointF(fLJJIFFI3, fLJJIFFI4);
                        pointF4 = new PointF(fLJJIFFI5, fLJJIFFI6);
                        c01dm.LJ();
                        break;
                    }
                case 4:
                    if (c01dm.LJJIJ() != C01DL.BEGIN_OBJECT) {
                        pointFLIZIZ7 = C284901Bd.LIZIZ(c01dm, f);
                        break;
                    } else {
                        c01dm.LIZIZ();
                        float fLJJIFFI7 = 0.0f;
                        float fLJJIFFI8 = 0.0f;
                        float fLJJIFFI9 = 0.0f;
                        float fLJJIFFI10 = 0.0f;
                        while (c01dm.LJII()) {
                            int iLJJIJL2 = c01dm.LJJIJL(LIZJ);
                            if (iLJJIJL2 == 0) {
                                C01DL c01dlLJJIJ3 = c01dm.LJJIJ();
                                C01DL c01dl3 = C01DL.NUMBER;
                                if (c01dlLJJIJ3 == c01dl3) {
                                    fLJJIFFI7 = (float) c01dm.LJJIFFI();
                                    fLJJIFFI9 = fLJJIFFI7;
                                } else {
                                    c01dm.LIZ();
                                    fLJJIFFI7 = (float) c01dm.LJJIFFI();
                                    fLJJIFFI9 = c01dm.LJJIJ() == c01dl3 ? (float) c01dm.LJJIFFI() : fLJJIFFI7;
                                    c01dm.LIZLLL();
                                }
                            } else if (iLJJIJL2 != 1) {
                                c01dm.LJJJJZ();
                            } else {
                                C01DL c01dlLJJIJ4 = c01dm.LJJIJ();
                                C01DL c01dl4 = C01DL.NUMBER;
                                if (c01dlLJJIJ4 == c01dl4) {
                                    fLJJIFFI8 = (float) c01dm.LJJIFFI();
                                    fLJJIFFI10 = fLJJIFFI8;
                                } else {
                                    c01dm.LIZ();
                                    fLJJIFFI8 = (float) c01dm.LJJIFFI();
                                    fLJJIFFI10 = c01dm.LJJIJ() == c01dl4 ? (float) c01dm.LJJIFFI() : fLJJIFFI8;
                                    c01dm.LIZLLL();
                                }
                            }
                        }
                        pointF = new PointF(fLJJIFFI7, fLJJIFFI8);
                        pointF2 = new PointF(fLJJIFFI9, fLJJIFFI10);
                        c01dm.LJ();
                        break;
                    }
                case 5:
                    if (c01dm.LJJIIZ() == i) {
                        z4 = true;
                    } else {
                        z4 = false;
                        continue;
                    }
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    pointFLIZIZ8 = C284901Bd.LIZIZ(c01dm, f);
                    continue;
                case 7:
                    pointFLIZIZ5 = C284901Bd.LIZIZ(c01dm, f);
                    continue;
                default:
                    c01dm.LJJJJZ();
                    break;
            }
            i = 1;
        }
        c01dm.LJ();
        if (z4) {
            interpolatorLIZ2 = LIZ;
            tLIZ4 = tLIZ3;
        } else if (pointFLIZIZ6 != null && pointFLIZIZ7 != null) {
            interpolatorLIZ2 = LIZ(pointFLIZIZ6, pointFLIZIZ7);
        } else {
            if (pointF3 != null && pointF4 != null && pointF != null && pointF2 != null) {
                Interpolator interpolatorLIZ3 = LIZ(pointF3, pointF);
                Interpolator interpolatorLIZ4 = LIZ(pointF4, pointF2);
                interpolatorLIZ2 = null;
                if (interpolatorLIZ3 != null && interpolatorLIZ4 != null) {
                    c301901Hr = new C301901Hr<>(c071100Qx, tLIZ3, tLIZ4, interpolatorLIZ3, interpolatorLIZ4, fLJJIFFI2);
                }
                c301901Hr.LJIILJJIL = pointFLIZIZ8;
                c301901Hr.LJIILL = pointFLIZIZ5;
                return c301901Hr;
            }
            interpolatorLIZ2 = LIZ;
        }
        c301901Hr = new C301901Hr<>(c071100Qx, tLIZ3, tLIZ4, interpolatorLIZ2, fLJJIFFI2, (Float) null);
        c301901Hr.LJIILJJIL = pointFLIZIZ8;
        c301901Hr.LJIILL = pointFLIZIZ5;
        return c301901Hr;
    }
}
