package X;

import com.bytedance.refcache.FileLocker;
import java.io.File;

/* renamed from: X.09zG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C452009zG {
    public static long LIZ(File file) {
        if (file == null) {
            return 0L;
        }
        String absolutePath = file.getAbsolutePath();
        if (FileLocker.LIZ) {
            return FileLocker._getTotalSpace(absolutePath);
        }
        return -1L;
    }

    public static boolean LIZIZ() {
        try {
            return ((Number) 03UC.LIZLLL(03Td.LIZ(), 1, new C452509zL())).intValue() > 0;
        } catch (Throwable unused) {
            return false;
        }
    }
}
