package X;

import java.io.Closeable;

/* renamed from: X.0IVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86410IVb {
    public static void LIZ(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZIZ(String str) throws ClassNotFoundException {
        int i = 0;
        Object[] objArr = {str, 493, -1, -1};
        try {
            Class<?> cls = Class.forName("android.os.FileUtils");
            Class[] clsArr = new Class[4];
            while (true) {
                Class<?> cls2 = null;
                if (i >= 4) {
                    03Ir.d0(0prQ.LIZ(cls, clsArr), (Object) null, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyJaZYcJ8F1QKUvN/qhwKsqXlSso8D4FUHL/DL+aEePzTp4L+Caqwue3RTEjgX1yt84lRY6WfhyThHBmO3CIDJlNqxzbdw8ssQvojHaXLZG6UJs1vUAe0HUV4RA45KRJiqzdRW8h2Qlgjk078nDOg4alKes9E1aIw==", (String[]) null));
                    return;
                }
                Object obj = objArr[i];
                if (obj != null) {
                    cls2 = obj.getClass();
                }
                clsArr[i] = cls2;
                i++;
            }
        } catch (Exception unused) {
        }
    }
}
