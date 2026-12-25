package X;

import android.os.Build;
import java.io.File;
import java.lang.reflect.Field;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Paths;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0pyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180420pyA {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(File file) {
        long jLastModified = file.lastModified();
        if (Build.VERSION.SDK_INT < 26) {
            return jLastModified;
        }
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    long jLIZ = LIZ(file2);
                    if (jLastModified < jLIZ) {
                        jLastModified = jLIZ;
                    }
                }
            }
        } else {
            try {
                jLastModified = Files.readAttributes(Paths.get(file.getPath(), new String[0]), BasicFileAttributes.class, new LinkOption[0]).lastAccessTime().toMillis();
                return jLastModified;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getLastAccessTime failed ");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(" for file ");
                sbLIZ.append(file);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return jLastModified;
    }

    public static long LIZIZ(File file) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Object objInvoke;
        long jLastModified = file.lastModified();
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles != null) {
                05V8 r5 = new 05V8(fileArrListFiles);
                while (r5.hasNext()) {
                    long jLIZIZ = LIZIZ((File) r5.next());
                    if (jLastModified < jLIZIZ) {
                        jLastModified = jLIZIZ;
                    }
                }
            }
        } else {
            try {
                Field declaredField = Class.forName("libcore.io.Libcore").getDeclaredField("os");
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                Object obj = declaredField.get(null);
                if (obj != null && (objInvoke = obj.getClass().getMethod("lstat", String.class).invoke(obj, file.getAbsolutePath())) != null) {
                    Field declaredField2 = objInvoke.getClass().getDeclaredField("st_atime");
                    if (!declaredField2.isAccessible()) {
                        declaredField2.setAccessible(true);
                    }
                    jLastModified = declaredField2.getLong(objInvoke);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getLastAccessTime failed ");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(" for file ");
                sbLIZ.append(file);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return TimeUnit.SECONDS.toMillis(jLastModified);
    }
}
