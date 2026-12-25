package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.01im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C404001im extends C126000f2 {
    public static Class<?> LIZIZ;
    public static Constructor<?> LIZJ;
    public static Method LIZLLL;
    public static Method LJ;
    public static boolean LJFF;

    public static boolean LJIIIIZZ(String str, boolean z, int i, Object obj) throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        LJIIIZ();
        try {
            return ((Boolean) LIZLLL.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new RuntimeException(e);
        }
    }

    public static void LJIIIZ() throws NoSuchMethodException, ClassNotFoundException, SecurityException {
        Class<?> cls;
        Method method;
        Constructor<?> constructor;
        Method method2;
        if (LJFF) {
            return;
        }
        LJFF = true;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new Class[0]);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            cls = null;
            method = null;
            constructor = null;
            method2 = null;
        }
        LIZJ = constructor;
        LIZIZ = cls;
        LIZLLL = method2;
        LJ = method;
    }

    @Override // X.C126000f2
    public Typeface LIZ(Context context, C396901hd c396901hd, Resources resources, int i) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, SecurityException, ArrayIndexOutOfBoundsException, IllegalArgumentException, InvocationTargetException, NegativeArraySizeException {
        LJIIIZ();
        try {
            Object objNewInstance = LIZJ.newInstance(new Object[0]);
            for (C109000cI c109000cI : c396901hd.LIZ) {
                File fileLIZLLL = C126100f3.LIZLLL(context);
                if (fileLIZLLL == null) {
                    return null;
                }
                try {
                    if (!C126100f3.LIZIZ(fileLIZLLL, resources, c109000cI.LJFF)) {
                        return null;
                    }
                    if (!LJIIIIZZ(fileLIZLLL.getPath(), c109000cI.LIZJ, c109000cI.LIZIZ, objNewInstance)) {
                        return null;
                    }
                    fileLIZLLL.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileLIZLLL.delete();
                }
            }
            LJIIIZ();
            try {
                Object objNewInstance2 = Array.newInstance(LIZIZ, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) LJ.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                throw new RuntimeException(e);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            throw new RuntimeException(e2);
        }
    }

    @Override // X.C126000f2
    public Typeface LIZIZ(Context context, C230100vp[] c230100vpArr, int i) throws IOException {
        String str;
        if (c230100vpArr.length < 1) {
            return null;
        }
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(LJII(i, c230100vpArr).LIZ, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                return null;
            }
            try {
                try {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("/proc/self/fd/");
                    sbLIZ.append(parcelFileDescriptorOpenFileDescriptor.getFd());
                    str = Os.readlink(C753602y4.LIZIZ(sbLIZ));
                } finally {
                }
            } catch (ErrnoException unused) {
            }
            File file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
            if (file != null && file.canRead()) {
                Typeface typefaceLJJI = C128000fM.LJJI(file);
                parcelFileDescriptorOpenFileDescriptor.close();
                return typefaceLJJI;
            }
            FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
            try {
                Typeface typefaceLIZLLL = LIZLLL(context, fileInputStream);
                fileInputStream.close();
                parcelFileDescriptorOpenFileDescriptor.close();
                return typefaceLIZLLL;
            } finally {
            }
        } catch (IOException unused2) {
            return null;
        }
    }

    @Override // X.C126000f2
    public Typeface LJFF(Context context, Typeface typeface, int i, boolean z) {
        Typeface typefaceLIZ;
        try {
            typefaceLIZ = C126300f5.LIZ(typeface, i, z);
        } catch (RuntimeException unused) {
            typefaceLIZ = null;
        }
        return typefaceLIZ == null ? super.LJFF(context, typeface, i, z) : typefaceLIZ;
    }
}
