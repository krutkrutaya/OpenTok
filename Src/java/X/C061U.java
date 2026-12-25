package X;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.061U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061U {
    public static volatile Class LIZ;
    public static final Class LIZIZ;
    public static C024305lh LIZJ;
    public static C024305lh LIZLLL;
    public static C024305lh LJ;
    public static Method LJFF;
    public static Method LJI;
    public static boolean LJII;

    static {
        try {
            LIZIZ = Class.forName("com.bytedance.fresco.heif.HeifDecoder");
        } catch (ClassNotFoundException e) {
            05Xz.LJI("HeifFormatUtil", "Heif init ", e);
        }
    }

    public static synchronized Class LIZ() {
        if (LIZ == null) {
            try {
                LIZ = Class.forName("com.bytedance.fresco.nativeheif.Heif");
            } catch (ClassNotFoundException e) {
                05Xz.LJI("HeifFormatUtil", "Heif init ", e);
            }
        }
        return LIZ;
    }

    public static C024305lh LIZIZ() {
        C024305lh c024305lh = LJ;
        if (c024305lh != null) {
            return c024305lh;
        }
        Class cls = LIZIZ;
        if (cls == null) {
            return null;
        }
        try {
            LJ = (C024305lh) cls.getDeclaredField("HEIF_FORMAT_ANIMATED").get(null);
        } catch (IllegalAccessException e) {
            05Xz.LJI("HeifFormatUtil", "HEIF_FORMAT_ANIMATED init ", e);
        } catch (NoSuchFieldException e2) {
            05Xz.LJI("HeifFormatUtil", "HEIF_FORMAT_ANIMATED init ", e2);
        } catch (Exception unused) {
        }
        return LJ;
    }

    public static int[] LIZJ(InputStream inputStream) throws IOException, SecurityException {
        Class clsLIZ;
        int iAvailable = inputStream.available();
        byte[] bArr = new byte[iAvailable];
        inputStream.reset();
        if (inputStream.read(bArr, 0, iAvailable) != -1 && (clsLIZ = LIZ()) != null) {
            try {
                if (LJFF == null) {
                    LJFF = clsLIZ.getDeclaredMethod("parseSimpleMeta", byte[].class, Integer.TYPE, Boolean.TYPE);
                }
                Method method = LJFF;
                if (method != null) {
                    method.setAccessible(true);
                    return (int[]) LJFF.invoke(null, bArr, Integer.valueOf(iAvailable), Boolean.valueOf(LJII));
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException | Exception unused) {
            }
        }
        return null;
    }

    public static int[] LIZLLL(InputStream inputStream) throws IOException, SecurityException {
        Class clsLIZ;
        if (inputStream == null) {
            return null;
        }
        int iAvailable = inputStream.available();
        byte[] bArr = new byte[iAvailable];
        inputStream.reset();
        if (inputStream.read(bArr, 0, iAvailable) != -1 && (clsLIZ = LIZ()) != null) {
            try {
                if (LJI == null) {
                    LJI = clsLIZ.getDeclaredMethod("parseThumbMeta", byte[].class, Integer.TYPE);
                }
                Method method = LJI;
                if (method != null) {
                    method.setAccessible(true);
                    return (int[]) LJI.invoke(null, bArr, Integer.valueOf(iAvailable));
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException | Exception unused) {
            }
        }
        return null;
    }
}
