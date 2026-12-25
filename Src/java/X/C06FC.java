package X;

import android.app.Application;
import dalvik.system.PathClassLoader;

/* renamed from: X.06FC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FC {
    public static Application LIZ = null;
    public static String LIZIZ = "defaultmd5";
    public static String LIZJ;

    public static ClassLoader LIZ(ClassLoader classLoader) {
        if (classLoader == null) {
            return null;
        }
        return classLoader.getClass().equals(PathClassLoader.class) ? classLoader : LIZ(classLoader.getParent());
    }

    public static synchronized String LIZIZ() {
        return LIZIZ;
    }

    public static synchronized String LIZJ() {
        if (LIZJ == null) {
            String string = 056V.LIZLLL().LJ().getString("key.meta.md5", "defaultmd5");
            056V r2 = 056V.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getString ");
            sbLIZ.append("key.meta.md5");
            sbLIZ.append(" ");
            sbLIZ.append(string);
            r2.LJI(02y4.LIZIZ(sbLIZ));
            LIZJ = string;
        }
        return LIZJ;
    }

    public static String LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str, boolean z) {
        056V.LIZLLL().LJ().edit().putBoolean(str, z).apply();
        056V r2 = 056V.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("putBoolean ");
        sbLIZ.append(str);
        sbLIZ.append(" ");
        sbLIZ.append(z);
        r2.LJI(02y4.LIZIZ(sbLIZ));
    }
}
