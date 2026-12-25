package X;

import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0DwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11470DwD {
    public static 05e4 LIZ;
    public static Method LIZIZ;
    public static Method LIZJ;
    public static Method LIZLLL;
    public static Method LJ;
    public static Method LJFF;
    public static Method LJI;
    public static Method LJII;
    public static Method LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static Method LJIIJ;
    public static volatile boolean LJIIJJI;

    public static int LIZ(08sc r5) {
        if (r5 == null) {
            return 1;
        }
        if (LIZIZ == null) {
            try {
                LIZIZ = 08sc.class.getMethod("isHitBitmapMemoryCache", new Class[0]);
            } catch (Throwable unused) {
            }
        }
        if (LIZIZ(r5, LIZIZ)) {
            return 5;
        }
        if (LIZJ == null) {
            try {
                LIZJ = 08sc.class.getMethod("isHitEncodeMemoryCache", new Class[0]);
            } catch (Throwable unused2) {
            }
        }
        if (LIZIZ(r5, LIZJ)) {
            return 4;
        }
        if (LIZLLL == null) {
            try {
                LIZLLL = 08sc.class.getMethod("isHitDiskCache", new Class[0]);
            } catch (Throwable unused3) {
            }
        }
        if (LIZIZ(r5, LIZLLL)) {
            return 3;
        }
        if (LJ == null) {
            try {
                LJ = 08sc.class.getMethod("isRequestInternet", new Class[0]);
            } catch (Throwable unused4) {
            }
        }
        return LIZIZ(r5, LJ) ? 2 : 1;
    }

    public static boolean LIZIZ(Object obj, Method method) {
        if (method != null) {
            try {
                return Boolean.TRUE.equals(03Ir.d0(method, obj, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbOjMTv94ZcdS2ECY/XMvAphuZVVQ62wmcKxfBY+OOkeQWE2uKTRzdTtA9ATF6UTL424gy+MU2br/2jU2NnRRyPnM9zaOGoLrhDP7SvdM1jbGBAg==", (String[]) null)));
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static void LIZJ(ImageRequestBuilder imageRequestBuilder, Uri uri) {
        if (LJII == null) {
            try {
                LJII = ImageRequestBuilder.class.getDeclaredMethod("setCacheKeyUri", Uri.class);
            } catch (Throwable unused) {
            }
        }
        Method method = LJII;
        if (method != null) {
            try {
                method.invoke(imageRequestBuilder, uri);
            } catch (Throwable unused2) {
            }
        }
    }

    public static void LIZLLL(int i, ImageRequestBuilder imageRequestBuilder) {
        if (!LJIIIZ) {
            try {
                LJIIIIZZ = ImageRequestBuilder.class.getMethod("LJIIJ", Integer.TYPE);
            } catch (Throwable unused) {
            }
            LJIIIZ = true;
        }
        Method method = LJIIIIZZ;
        if (method != null) {
            try {
                method.invoke(imageRequestBuilder, Integer.valueOf(i));
            } catch (Throwable unused2) {
            }
        }
    }

    public static void LJ(ImageRequestBuilder imageRequestBuilder, boolean z) {
        if (!LJIIJJI) {
            try {
                LJIIJ = ImageRequestBuilder.class.getMethod("setSkipContentLengthCheck", Boolean.TYPE);
            } catch (Throwable unused) {
            }
            LJIIJJI = true;
        }
        Method method = LJIIJ;
        if (method != null) {
            try {
                method.invoke(imageRequestBuilder, Boolean.valueOf(z));
            } catch (Throwable unused2) {
            }
        }
    }

    public static void LJFF(int i, int i2, ImageRequestBuilder imageRequestBuilder) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (LJFF == null) {
            try {
                LJFF = ImageRequestBuilder.class.getMethod("LJIIL", Integer.TYPE);
            } catch (Throwable unused) {
            }
        }
        if (LJI == null) {
            try {
                LJI = ImageRequestBuilder.class.getMethod("LJIIJJI", Integer.TYPE);
            } catch (Throwable unused2) {
            }
        }
        Method method = LJFF;
        if (method == null || LJI == null) {
            return;
        }
        try {
            method.invoke(imageRequestBuilder, Integer.valueOf(i));
            LJI.invoke(imageRequestBuilder, Integer.valueOf(i2));
        } catch (Exception unused3) {
        }
    }
}
